.class public final Ljt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljt7/a;

.field public static b:Z = false

.field public static c:J = 0x240c8400L

.field public static d:Z

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljt7/a;

    invoke-direct {v0}, Ljt7/a;-><init>()V

    sput-object v0, Ljt7/a;->a:Ljt7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Ljt7/a;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    invoke-virtual {p0, v0}, Ljt7/a;->i(Ljava/lang/String;)V

    .line 131085
    .line 131086
    .line 131087
    invoke-virtual {p0, v0}, Ljt7/a;->h(Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    const-wide/16 v0, 0x0

    .line 131091
    .line 131092
    invoke-virtual {p0, v0, v1}, Ljt7/a;->j(J)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljt7/a;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lgt7/a;->a()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljt7/a;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lgt7/a;->b()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final d(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Leek/z<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Ljt7/a;

    .line 36372483
    .line 36372484
    const-string v2, "9"

    .line 36372485
    .line 36372486
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Leek/z;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    const-string v2, "requestTiming"

    .line 36372496
    .line 36372497
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372498
    .line 36372499
    .line 36372500
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36372501
    .line 36372502
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 36372503
    .line 36372504
    .line 36372505
    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36372506
    .line 36372507
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 36372508
    .line 36372509
    .line 36372510
    move-result p1

    .line 36372511
    const/4 v3, 0x0

    .line 36372512
    if-eqz p1, :cond_1

    .line 36372513
    .line 36372514
    invoke-static {}, Lme9/m;->t()Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result p1

    .line 36372518
    if-eqz p1, :cond_1

    .line 36372519
    .line 36372520
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36372521
    .line 36372522
    :cond_1
    invoke-virtual {p0}, Ljt7/a;->c()Ljava/lang/String;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object p1

    .line 36372526
    invoke-virtual {p0}, Ljt7/a;->b()Ljava/lang/String;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v4

    .line 36372530
    const/4 v5, 0x1

    .line 36372531
    if-eqz p1, :cond_3

    .line 36372532
    .line 36372533
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v6

    .line 36372537
    if-nez v6, :cond_2

    .line 36372538
    .line 36372539
    goto :goto_0

    .line 36372540
    :cond_2
    const/4 v6, 0x0

    .line 36372541
    goto :goto_1

    .line 36372542
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 36372543
    :goto_1
    if-nez v6, :cond_6

    .line 36372544
    .line 36372545
    if-eqz v4, :cond_4

    .line 36372546
    .line 36372547
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v6

    .line 36372551
    if-nez v6, :cond_5

    .line 36372552
    .line 36372553
    :cond_4
    const/4 v3, 0x1

    .line 36372554
    :cond_5
    if-nez v3, :cond_6

    .line 36372555
    .line 36372556
    new-instance v3, Landroid/util/Pair;

    .line 36372557
    .line 36372558
    invoke-direct {v3, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36372559
    .line 36372560
    .line 36372561
    goto :goto_2

    .line 36372562
    :cond_6
    const/4 v3, 0x0

    .line 36372563
    :goto_2
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36372564
    .line 36372565
    if-nez p1, :cond_8

    .line 36372566
    .line 36372567
    if-eqz v3, :cond_8

    .line 36372568
    .line 36372569
    const-string p1, "5"

    .line 36372570
    .line 36372571
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object p1

    .line 36372575
    if-eq p1, v0, :cond_7

    .line 36372576
    .line 36372577
    check-cast p1, Ljava/lang/Number;

    .line 36372578
    .line 36372579
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-wide v0

    .line 36372583
    goto :goto_3

    .line 36372584
    :cond_7
    sget-object p1, Lgt7/a;->a:Landroid/content/SharedPreferences;

    .line 36372585
    .line 36372586
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372589
    .line 36372590
    .line 36372591
    const-string v1, "user"

    .line 36372592
    .line 36372593
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v1

    .line 36372597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372598
    .line 36372599
    .line 36372600
    const-string v1, "message_login_toke_update_time"

    .line 36372601
    .line 36372602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    .line 36372605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v0

    .line 36372609
    const-wide/16 v4, 0x0

    .line 36372610
    .line 36372611
    invoke-interface {p1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-wide v0

    .line 36372615
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372616
    .line 36372617
    .line 36372618
    move-result-wide v4

    .line 36372619
    sub-long/2addr v0, v4

    .line 36372620
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-wide v0

    .line 36372624
    sget-wide v4, Ljt7/a;->c:J

    .line 36372625
    .line 36372626
    cmp-long p1, v0, v4

    .line 36372627
    .line 36372628
    if-gez p1, :cond_8

    .line 36372629
    .line 36372630
    sget-object p1, Ln08/c$d;->e:Ln08/c$d;

    .line 36372631
    .line 36372632
    const-string p2, "token is reused"

    .line 36372633
    .line 36372634
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 36372635
    .line 36372636
    .line 36372637
    invoke-static {v3}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 36372638
    .line 36372639
    .line 36372640
    move-result-object p1

    .line 36372641
    const-string p2, "just(tokenPair as androi\u2026til.Pair<String, String>)"

    .line 36372642
    .line 36372643
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372644
    .line 36372645
    .line 36372646
    return-object p1

    .line 36372647
    :cond_8
    sget-object p1, Ln08/c$d;->e:Ln08/c$d;

    .line 36372648
    .line 36372649
    const-string v0, "start refreshToken"

    .line 36372650
    .line 36372651
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 36372652
    .line 36372653
    .line 36372654
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372655
    .line 36372656
    .line 36372657
    const/4 v5, 0x0

    .line 36372658
    const/4 v6, 0x0

    .line 36372659
    const/4 v7, 0x0

    .line 36372660
    const/16 v8, 0xe

    .line 36372661
    .line 36372662
    const/4 v9, 0x0

    .line 36372663
    const-string v4, "im_link_token_start"

    .line 36372664
    .line 36372665
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36372666
    .line 36372667
    .line 36372668
    const p1, -0x7fae60b8

    .line 36372669
    .line 36372670
    .line 36372671
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372672
    .line 36372673
    .line 36372674
    move-result-object p1

    .line 36372675
    check-cast p1, Lht7/a;

    .line 36372676
    .line 36372677
    const-string v0, "kuaishou.sixin.login"

    .line 36372678
    .line 36372679
    invoke-interface {p1, v0, p2}, Lht7/a;->getPassportServiceToken(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 36372680
    .line 36372681
    .line 36372682
    move-result-object p1

    .line 36372683
    new-instance p2, Lp3k/e;

    .line 36372684
    .line 36372685
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 36372686
    .line 36372687
    .line 36372688
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372689
    .line 36372690
    .line 36372691
    move-result-object p1

    .line 36372692
    new-instance p2, Ljt7/a$a;

    .line 36372693
    .line 36372694
    invoke-direct {p2, v2}, Ljt7/a$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 36372695
    .line 36372696
    .line 36372697
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36372698
    .line 36372699
    .line 36372700
    move-result-object p1

    .line 36372701
    new-instance p2, Ljt7/a$b;

    .line 36372702
    .line 36372703
    invoke-direct {p2}, Ljt7/a$b;-><init>()V

    .line 36372704
    .line 36372705
    .line 36372706
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 36372707
    .line 36372708
    .line 36372709
    move-result-object p1

    .line 36372710
    sget-object p2, Ljt7/a$c;->b:Ljt7/a$c;

    .line 36372711
    .line 36372712
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372713
    .line 36372714
    .line 36372715
    move-result-object p1

    .line 36372716
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 36372717
    .line 36372718
    .line 36372719
    move-result-object p1

    .line 36372720
    new-instance p2, Ljt7/a$d;

    .line 36372721
    .line 36372722
    invoke-direct {p2, v3}, Ljt7/a$d;-><init>(Landroid/util/Pair;)V

    .line 36372723
    .line 36372724
    .line 36372725
    invoke-virtual {p1, p2}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 36372726
    .line 36372727
    .line 36372728
    move-result-object p1

    .line 36372729
    sget-object p2, Lkt7/d;->a:Leek/y;

    .line 36372730
    .line 36372731
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 36372732
    .line 36372733
    .line 36372734
    move-result-object p1

    .line 36372735
    const-string p2, "forceRefresh = force\n   \u2026(LinkSchedulers.KWAILINK)"

    .line 36372736
    .line 36372737
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372738
    .line 36372739
    .line 36372740
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ljt7/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 17170432
    const-class v0, Ljt7/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "requestTiming"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 17170449
    .line 17170450
    const-string v1, "IMLogin token getRequest refreshToken"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    invoke-virtual {p0, v0, p1}, Ljt7/a;->d(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    sget-object v0, Ljt7/a$e;->b:Ljt7/a$e;

    .line 17170461
    .line 17170462
    sget-object v1, Ljt7/a$f;->b:Ljt7/a$f;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16973824
    sput-boolean p1, Ljt7/a;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Ljt7/a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Lgt7/a;->d(Ljava/lang/String;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Ljt7/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Lgt7/a;->e(Ljava/lang/String;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public final j(J)V
    .locals 2

    .line 17104896
    const-class v0, Ljt7/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1, p2}, Lgt7/a;->f(J)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
