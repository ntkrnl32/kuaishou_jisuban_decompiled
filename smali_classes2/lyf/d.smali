.class public final Llyf/d;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyf/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Llyf/d$a;


# instance fields
.field public f:Z

.field public g:Lec8/j;

.field public final h:Lfek/a;

.field public final i:Llyf/d$b;

.field public final j:Llyf/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llyf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llyf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Llyf/d;->k:Llyf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Llyf/d;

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
    new-instance v0, Lfek/a;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Llyf/d;->h:Lfek/a;

    .line 786452
    .line 786453
    new-instance v0, Llyf/d$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Llyf/d$b;-><init>(Llyf/d;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Llyf/d;->i:Llyf/d$b;

    .line 786459
    .line 786460
    new-instance v0, Llyf/d$c;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Llyf/d$c;-><init>(Llyf/d;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Llyf/d;->j:Llyf/d$c;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    const-class v0, Llyf/d;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "fragment"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16777216
    const-class v0, Llyf/d;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "fragment"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 4

    .line 18022400
    check-cast p1, Lqq9/h;

    .line 18022401
    .line 18022402
    const-class v0, Llyf/d;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "tab"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    sget-object v0, Lwzf/i0;->a:Lwzf/i0;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lwzf/i0;->f()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-nez v0, :cond_2

    .line 18022426
    .line 18022427
    invoke-static {}, Lkyf/a;->l()Ljava/lang/Boolean;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const-string v1, "getXBlockUserEnteredTab()"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-nez v0, :cond_1

    .line 18022441
    .line 18022442
    invoke-static {}, Le2g/m;->d()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    :cond_1
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 18022453
    .line 18022454
    const-string v2, "TAB_TEXT"

    .line 18022455
    .line 18022456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    const-string v3, "KEY_TAB_NAME_DEST"

    .line 18022464
    .line 18022465
    invoke-interface {v2, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_2
    invoke-virtual {p0, p1}, Llyf/d;->w(Lqq9/h;)V

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-interface {p1}, Lqq9/h;->T0()Lzq9/b;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    iget-object v1, p0, Llyf/d;->i:Llyf/d$b;

    .line 18022480
    .line 18022481
    invoke-virtual {v0, v1}, Lzq9/b;->d(Lzq9/q;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-interface {p1}, Lqq9/h;->T0()Lzq9/b;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    iget-object v1, p0, Llyf/d;->j:Llyf/d$c;

    .line 18022489
    .line 18022490
    invoke-virtual {v0, v1}, Lzq9/b;->f(Lzq9/k;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v0, p0, Llyf/d;->h:Lfek/a;

    .line 18022494
    .line 18022495
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022496
    .line 18022497
    const-class v2, Ljr9/a;

    .line 18022498
    .line 18022499
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v2

    .line 18022503
    new-instance v3, Llyf/e;

    .line 18022504
    .line 18022505
    invoke-direct {v3, p1}, Llyf/e;-><init>(Lqq9/h;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    sget-boolean p1, Ljz8/d;->h:Z

    .line 18022516
    .line 18022517
    if-eqz p1, :cond_3

    .line 18022518
    .line 18022519
    iget-object p1, p0, Llyf/d;->h:Lfek/a;

    .line 18022520
    .line 18022521
    const-class v0, Luqi/e;

    .line 18022522
    .line 18022523
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022524
    .line 18022525
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    new-instance v2, Llyf/f;

    .line 18022530
    .line 18022531
    invoke-direct {v2, p0}, Llyf/f;-><init>(Llyf/d;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_0

    .line 18022542
    :cond_3
    invoke-virtual {p0}, Llyf/d;->v()V

    .line 18022543
    .line 18022544
    .line 18022545
    :goto_0
    iget-object p1, p0, Llyf/d;->h:Lfek/a;

    .line 18022546
    .line 18022547
    const-class v0, Ls0g/b;

    .line 18022548
    .line 18022549
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v0

    .line 18022553
    new-instance v2, Llyf/g;

    .line 18022554
    .line 18022555
    invoke-direct {v2, p0}, Llyf/g;-><init>(Llyf/d;)V

    .line 18022556
    .line 18022557
    .line 18022558
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022559
    .line 18022560
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v0

    .line 18022564
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18022565
    .line 18022566
    .line 18022567
    const-string p1, "BlockLifecycle"

    .line 18022568
    .line 18022569
    const-string v0, "xtabMemoryGuideCorona"

    .line 18022570
    .line 18022571
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022572
    .line 18022573
    .line 18022574
    iget-object p1, p0, Llyf/d;->h:Lfek/a;

    .line 18022575
    .line 18022576
    const-class v0, Lcom/yxcorp/gifshow/homepage/event/XtabMemoryGuideCoronaEvent;

    .line 18022577
    .line 18022578
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022579
    .line 18022580
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object v0

    .line 18022584
    new-instance v1, Llyf/h;

    .line 18022585
    .line 18022586
    invoke-direct {v1, p0}, Llyf/h;-><init>(Llyf/d;)V

    .line 18022587
    .line 18022588
    .line 18022589
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022590
    .line 18022591
    .line 18022592
    move-result-object v0

    .line 18022593
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18022594
    .line 18022595
    .line 18022596
    :goto_1
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 17956864
    check-cast p1, Lqq9/h;

    .line 17956865
    .line 17956866
    const-class v0, Llyf/d;

    .line 17956867
    .line 17956868
    const-string v1, "5"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "tab"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-interface {p1}, Lqq9/h;->T0()Lzq9/b;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    iget-object v1, p0, Llyf/d;->i:Llyf/d$b;

    .line 17956887
    .line 17956888
    invoke-virtual {v0, v1}, Lzq9/b;->o(Lzq9/q;)V

    .line 17956889
    .line 17956890
    .line 17956891
    invoke-interface {p1}, Lqq9/h;->T0()Lzq9/b;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    iget-object v0, p0, Llyf/d;->j:Llyf/d$c;

    .line 17956896
    .line 17956897
    invoke-virtual {p1, v0}, Lzq9/b;->q(Lzq9/k;)V

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object p1, p0, Llyf/d;->h:Lfek/a;

    .line 17956901
    .line 17956902
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1835008
    const-class v0, Llyf/d;

    .line 1835009
    .line 1835010
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    check-cast v0, Lqq9/h;

    .line 1835024
    .line 1835025
    const/4 v1, 0x0

    .line 1835026
    if-eqz v0, :cond_1

    .line 1835027
    .line 1835028
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    goto :goto_0

    .line 1835033
    :cond_1
    move-object v0, v1

    .line 1835034
    :goto_0
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 1835035
    .line 1835036
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v0

    .line 1835040
    if-nez v0, :cond_2

    .line 1835041
    .line 1835042
    return-void

    .line 1835043
    :cond_2
    iget-boolean v0, p0, Llyf/d;->f:Z

    .line 1835044
    .line 1835045
    if-eqz v0, :cond_3

    .line 1835046
    .line 1835047
    return-void

    .line 1835048
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1835049
    .line 1835050
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1835051
    .line 1835052
    .line 1835053
    const v2, -0x703eb627

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    check-cast v2, Lab8/q;

    .line 1835061
    .line 1835062
    invoke-interface {v2}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    if-eqz v2, :cond_d

    .line 1835067
    .line 1835068
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v3

    .line 1835072
    const-string v4, "BlockLifecycle"

    .line 1835073
    .line 1835074
    if-nez v3, :cond_c

    .line 1835075
    .line 1835076
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v3

    .line 1835080
    if-eqz v3, :cond_4

    .line 1835081
    .line 1835082
    goto/16 :goto_3

    .line 1835083
    .line 1835084
    :cond_4
    invoke-static {}, Lab8/r;->b()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v3

    .line 1835088
    if-eqz v3, :cond_5

    .line 1835089
    .line 1835090
    invoke-static {}, Lkyf/a;->j()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v3

    .line 1835094
    if-nez v3, :cond_5

    .line 1835095
    .line 1835096
    const-string v0, "bubble avoid edit btn"

    .line 1835097
    .line 1835098
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    return-void

    .line 1835102
    :cond_5
    const-class v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

    .line 1835103
    .line 1835104
    sget-object v5, Llyf/w;->a:Landroid/content/SharedPreferences;

    .line 1835105
    .line 1835106
    const-string v6, ""

    .line 1835107
    .line 1835108
    const-string v7, "topXTabNavBubbleConfig"

    .line 1835109
    .line 1835110
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v5

    .line 1835114
    if-eqz v5, :cond_7

    .line 1835115
    .line 1835116
    if-ne v5, v6, :cond_6

    .line 1835117
    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_6
    invoke-static {v5, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v3

    .line 1835123
    check-cast v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;

    .line 1835124
    .line 1835125
    goto :goto_2

    .line 1835126
    :cond_7
    :goto_1
    move-object v3, v1

    .line 1835127
    :goto_2
    sget-object v5, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 1835128
    .line 1835129
    const/4 v6, 0x0

    .line 1835130
    const-string v7, "x_block_bubble_shown_version"

    .line 1835131
    .line 1835132
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v5

    .line 1835136
    if-nez v3, :cond_8

    .line 1835137
    .line 1835138
    const-string v0, "bubble config is null"

    .line 1835139
    .line 1835140
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    goto/16 :goto_4

    .line 1835144
    .line 1835145
    :cond_8
    iget v6, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mVersion:I

    .line 1835146
    .line 1835147
    if-ne v6, v5, :cond_9

    .line 1835148
    .line 1835149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835150
    .line 1835151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    const-string v1, "bubble shown. version: "

    .line 1835155
    .line 1835156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835157
    .line 1835158
    .line 1835159
    iget v1, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mVersion:I

    .line 1835160
    .line 1835161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    goto/16 :goto_4

    .line 1835172
    .line 1835173
    :cond_9
    iget-object v5, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mSubTabId:Ljava/lang/String;

    .line 1835174
    .line 1835175
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v5

    .line 1835179
    if-nez v5, :cond_b

    .line 1835180
    .line 1835181
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v5

    .line 1835185
    check-cast v5, Lqq9/h;

    .line 1835186
    .line 1835187
    if-eqz v5, :cond_a

    .line 1835188
    .line 1835189
    iget-object v1, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mSubTabId:Ljava/lang/String;

    .line 1835190
    .line 1835191
    const-string v6, "bubbleConfig.mSubTabId"

    .line 1835192
    .line 1835193
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-interface {v5, v1}, Lqq9/j;->i0(Ljava/lang/String;)Lqq9/l;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    :cond_a
    if-nez v1, :cond_b

    .line 1835201
    .line 1835202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835203
    .line 1835204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835205
    .line 1835206
    .line 1835207
    const-string v1, "childTab "

    .line 1835208
    .line 1835209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v1, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mSubTabId:Ljava/lang/String;

    .line 1835213
    .line 1835214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835215
    .line 1835216
    .line 1835217
    const-string v1, " is null"

    .line 1835218
    .line 1835219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v0

    .line 1835226
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    goto :goto_4

    .line 1835230
    :cond_b
    const-string v1, "show bubble"

    .line 1835231
    .line 1835232
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835233
    .line 1835234
    .line 1835235
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835236
    .line 1835237
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 1835238
    .line 1835239
    .line 1835240
    iget v2, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mId:I

    .line 1835241
    .line 1835242
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835243
    .line 1835244
    .line 1835245
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1835246
    .line 1835247
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835248
    .line 1835249
    .line 1835250
    const/4 v2, 0x1

    .line 1835251
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835252
    .line 1835253
    .line 1835254
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835255
    .line 1835256
    const-wide/16 v4, 0xbb8

    .line 1835257
    .line 1835258
    invoke-virtual {v1, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835259
    .line 1835260
    .line 1835261
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835262
    .line 1835263
    new-instance v4, Llyf/d$d;

    .line 1835264
    .line 1835265
    invoke-direct {v4, v0, p0, v3}, Llyf/d$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Llyf/d;Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;)V

    .line 1835266
    .line 1835267
    .line 1835268
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835269
    .line 1835270
    .line 1835271
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835272
    .line 1835273
    new-instance v4, Llyf/d$e;

    .line 1835274
    .line 1835275
    invoke-direct {v4, p0, v3}, Llyf/d$e;-><init>(Llyf/d;Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835279
    .line 1835280
    .line 1835281
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835282
    .line 1835283
    iget-object v4, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mContent:Ljava/lang/String;

    .line 1835284
    .line 1835285
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835286
    .line 1835287
    .line 1835288
    check-cast v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835289
    .line 1835290
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1835291
    .line 1835292
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835293
    .line 1835294
    .line 1835295
    iget v3, v3, Lcom/yxcorp/gifshow/home/block/bubble/XBlockBubbleConfig$XBlockBubble;->mId:I

    .line 1835296
    .line 1835297
    new-instance v4, Llyf/c;

    .line 1835298
    .line 1835299
    invoke-direct {v4, p0, v1, v0}, Llyf/c;-><init>(Llyf/d;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 1835300
    .line 1835301
    .line 1835302
    const-string v0, "TopXBlock"

    .line 1835303
    .line 1835304
    invoke-static {v1, v0, v3, v2, v4}, Lec8/j;->d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IILqfk/l;)Lec8/j;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v0

    .line 1835308
    iput-object v0, p0, Llyf/d;->g:Lec8/j;

    .line 1835309
    .line 1835310
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 1835311
    .line 1835312
    .line 1835313
    move-result-object v0

    .line 1835314
    sget-object v1, Ldc8/a;->z:Ltq9/q;

    .line 1835315
    .line 1835316
    const-string v2, "TAB_BUBBLE"

    .line 1835317
    .line 1835318
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835319
    .line 1835320
    .line 1835321
    iget-object v2, p0, Llyf/d;->g:Lec8/j;

    .line 1835322
    .line 1835323
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835324
    .line 1835325
    .line 1835326
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 1835327
    .line 1835328
    .line 1835329
    goto :goto_4

    .line 1835330
    :cond_c
    :goto_3
    const-string v0, "activity isFinishing or isDestroyed, can\'t show x block tab bubble"

    .line 1835331
    .line 1835332
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835333
    .line 1835334
    .line 1835335
    :cond_d
    :goto_4
    return-void
.end method

.method public final u(ZLqq9/l;)V
    .locals 3

    .line 34209792
    const-class v0, Llyf/d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    sget-object v0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-eqz p1, :cond_3

    .line 34209816
    .line 34209817
    sget-object p1, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 34209818
    .line 34209819
    const-string v0, "x_tab_memory_guide_corona"

    .line 34209820
    .line 34209821
    const/4 v1, 0x0

    .line 34209822
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    const-string v0, "getXTabMemoryGuideCorona()"

    .line 34209831
    .line 34209832
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    const/4 v0, 0x4

    .line 34209840
    const-string v2, "guide_type"

    .line 34209841
    .line 34209842
    if-eqz p1, :cond_1

    .line 34209843
    .line 34209844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    invoke-interface {p2, v2, p1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209852
    .line 34209853
    invoke-static {p1}, Lkyf/a;->w(Ljava/lang/Boolean;)V

    .line 34209854
    .line 34209855
    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_1
    invoke-interface {p2, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p1

    .line 34209861
    check-cast p1, Ljava/lang/Integer;

    .line 34209862
    .line 34209863
    if-nez p1, :cond_2

    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209867
    .line 34209868
    .line 34209869
    move-result p1

    .line 34209870
    if-ne p1, v0, :cond_3

    .line 34209871
    .line 34209872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    invoke-interface {p2, v2, p1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_3
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 786432
    const-class v0, Llyf/d;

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
    invoke-virtual {p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 786452
    .line 786453
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Ls0d/b1;->d()Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    new-instance v1, Llyf/d$f;

    .line 786468
    .line 786469
    invoke-direct {v1, p0}, Llyf/d$f;-><init>(Llyf/d;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    invoke-virtual {p0}, Llyf/d;->t()V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    return-void
.end method

.method public final w(Lqq9/h;)V
    .locals 8

    .line 18350080
    const-class v0, Llyf/d;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350096
    .line 18350097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v2, "updateParentTab "

    .line 18350101
    .line 18350102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    const-string v2, "BlockLifecycle"

    .line 18350113
    .line 18350114
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350115
    .line 18350116
    .line 18350117
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350118
    .line 18350119
    new-instance v2, Lvzf/l;

    .line 18350120
    .line 18350121
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v3

    .line 18350125
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v3

    .line 18350129
    invoke-direct {v2, v3}, Lvzf/l;-><init>(Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 18350133
    .line 18350134
    .line 18350135
    invoke-static {}, Lkyf/a;->l()Ljava/lang/Boolean;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v1

    .line 18350139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v1

    .line 18350143
    const-string v2, "TAB_COMMON_LOTTIE"

    .line 18350144
    .line 18350145
    const-string v3, "KEY_TAB_VIEW_INFO"

    .line 18350146
    .line 18350147
    const-string v4, "TAB_IMAGE_TITLE"

    .line 18350148
    .line 18350149
    const-string v5, "TAB_ANIMATION"

    .line 18350150
    .line 18350151
    const-string v6, "KEY_TAB_ACTION_SKIN"

    .line 18350152
    .line 18350153
    if-nez v1, :cond_1

    .line 18350154
    .line 18350155
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v1

    .line 18350159
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v1

    .line 18350163
    const-string v7, "ato_operate"

    .line 18350164
    .line 18350165
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v1

    .line 18350169
    if-nez v1, :cond_1

    .line 18350170
    .line 18350171
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v0

    .line 18350175
    sget-object v1, Ldc8/a;->R:Ltq9/q;

    .line 18350176
    .line 18350177
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-static {}, Lec8/d;->a()Lec8/d;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v5

    .line 18350184
    invoke-interface {v0, v1, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350185
    .line 18350186
    .line 18350187
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v0

    .line 18350191
    sget-object v1, Ldc8/a;->P:Ltq9/q;

    .line 18350192
    .line 18350193
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-static {}, Lec8/o;->a()Lec8/o;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v4

    .line 18350200
    invoke-interface {v0, v1, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350201
    .line 18350202
    .line 18350203
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v0

    .line 18350207
    sget-object v1, Ldc8/a;->Q:Ltq9/q;

    .line 18350208
    .line 18350209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-static {}, Lec8/e;->a()Lec8/e;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-interface {p1}, Lqq9/h;->i()Lqq9/j;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v0

    .line 18350223
    invoke-interface {v0, v6}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-interface {p1}, Lqq9/h;->i()Lqq9/j;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object p1

    .line 18350230
    invoke-interface {p1, v3}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    return-void

    .line 18350234
    :cond_1
    invoke-interface {v0, v6}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v1

    .line 18350238
    check-cast v1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 18350239
    .line 18350240
    if-nez v1, :cond_2

    .line 18350241
    .line 18350242
    invoke-interface {p1}, Lqq9/h;->i()Lqq9/j;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v1

    .line 18350246
    invoke-interface {v1, v6}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 18350247
    .line 18350248
    .line 18350249
    goto :goto_0

    .line 18350250
    :cond_2
    invoke-interface {p1}, Lqq9/h;->i()Lqq9/j;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v7

    .line 18350254
    invoke-interface {v7, v6, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350255
    .line 18350256
    .line 18350257
    :goto_0
    invoke-interface {v0, v3}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v1

    .line 18350261
    check-cast v1, Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 18350262
    .line 18350263
    if-nez v1, :cond_3

    .line 18350264
    .line 18350265
    invoke-interface {p1}, Lqq9/h;->i()Lqq9/j;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v6

    .line 18350269
    invoke-interface {v6, v3}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 18350270
    .line 18350271
    .line 18350272
    goto :goto_1

    .line 18350273
    :cond_3
    invoke-interface {p1}, Lqq9/h;->i()Lqq9/j;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v6

    .line 18350277
    invoke-interface {v6, v3, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350278
    .line 18350279
    .line 18350280
    :goto_1
    const/4 v3, 0x0

    .line 18350281
    if-eqz v1, :cond_4

    .line 18350282
    .line 18350283
    iget-object v6, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 18350284
    .line 18350285
    goto :goto_2

    .line 18350286
    :cond_4
    move-object v6, v3

    .line 18350287
    :goto_2
    if-eqz v6, :cond_5

    .line 18350288
    .line 18350289
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v6

    .line 18350293
    sget-object v7, Ldc8/a;->P:Ltq9/q;

    .line 18350294
    .line 18350295
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-static {}, Lec8/o;->a()Lec8/o;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v4

    .line 18350302
    invoke-interface {v6, v7, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v4

    .line 18350309
    sget-object v6, Ldc8/a;->R:Ltq9/q;

    .line 18350310
    .line 18350311
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350312
    .line 18350313
    .line 18350314
    iget-object v5, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 18350315
    .line 18350316
    invoke-static {v5}, Lec8/d;->b(Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)Lec8/d;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v5

    .line 18350320
    invoke-interface {v4, v6, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350321
    .line 18350322
    .line 18350323
    goto :goto_4

    .line 18350324
    :cond_5
    if-eqz v1, :cond_6

    .line 18350325
    .line 18350326
    iget-object v6, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 18350327
    .line 18350328
    goto :goto_3

    .line 18350329
    :cond_6
    move-object v6, v3

    .line 18350330
    :goto_3
    if-eqz v6, :cond_7

    .line 18350331
    .line 18350332
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v6

    .line 18350336
    sget-object v7, Ldc8/a;->R:Ltq9/q;

    .line 18350337
    .line 18350338
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-static {}, Lec8/d;->a()Lec8/d;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v5

    .line 18350345
    invoke-interface {v6, v7, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v5

    .line 18350352
    sget-object v6, Ldc8/a;->P:Ltq9/q;

    .line 18350353
    .line 18350354
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350355
    .line 18350356
    .line 18350357
    iget-object v4, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 18350358
    .line 18350359
    iget-object v7, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mXTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 18350360
    .line 18350361
    invoke-static {v4, v7}, Lec8/o;->b(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)Lec8/o;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v4

    .line 18350365
    invoke-interface {v5, v6, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350366
    .line 18350367
    .line 18350368
    goto :goto_4

    .line 18350369
    :cond_7
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object v6

    .line 18350373
    sget-object v7, Ldc8/a;->R:Ltq9/q;

    .line 18350374
    .line 18350375
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-static {}, Lec8/d;->a()Lec8/d;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v5

    .line 18350382
    invoke-interface {v6, v7, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v5

    .line 18350389
    sget-object v6, Ldc8/a;->P:Ltq9/q;

    .line 18350390
    .line 18350391
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350392
    .line 18350393
    .line 18350394
    invoke-static {}, Lec8/o;->a()Lec8/o;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v4

    .line 18350398
    invoke-interface {v5, v6, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350399
    .line 18350400
    .line 18350401
    :goto_4
    if-eqz v1, :cond_8

    .line 18350402
    .line 18350403
    iget-object v3, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 18350404
    .line 18350405
    :cond_8
    if-eqz v3, :cond_9

    .line 18350406
    .line 18350407
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v3

    .line 18350411
    sget-object v4, Ldc8/a;->Q:Ltq9/q;

    .line 18350412
    .line 18350413
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350414
    .line 18350415
    .line 18350416
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 18350417
    .line 18350418
    invoke-static {v1}, Lec8/e;->b(Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;)Lec8/e;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v1

    .line 18350422
    invoke-interface {v3, v4, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350423
    .line 18350424
    .line 18350425
    goto :goto_5

    .line 18350426
    :cond_9
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350427
    .line 18350428
    .line 18350429
    move-result-object v1

    .line 18350430
    sget-object v3, Ldc8/a;->Q:Ltq9/q;

    .line 18350431
    .line 18350432
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350433
    .line 18350434
    .line 18350435
    invoke-static {}, Lec8/e;->a()Lec8/e;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v2

    .line 18350439
    invoke-interface {v1, v3, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350440
    .line 18350441
    .line 18350442
    :goto_5
    invoke-interface {p1}, Lqq9/h;->y()Ltq9/c;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object p1

    .line 18350446
    sget-object v1, Ldc8/a;->e:Ltq9/q;

    .line 18350447
    .line 18350448
    const-string v2, "TAB_BAR_VIEW_INFO"

    .line 18350449
    .line 18350450
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350451
    .line 18350452
    .line 18350453
    invoke-interface {p1, v0, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 18350454
    .line 18350455
    .line 18350456
    move-result-object p1

    .line 18350457
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 18350458
    .line 18350459
    if-eqz p1, :cond_a

    .line 18350460
    .line 18350461
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object v0

    .line 18350465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350466
    .line 18350467
    .line 18350468
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 18350469
    .line 18350470
    .line 18350471
    :cond_a
    return-void
.end method
