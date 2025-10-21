.class public final Lww7/k;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lww7/k$d;,
        Lww7/k$c;,
        Lww7/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Lww7/k$d;",
        "Lww7/k$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Lww7/k$b;

.field public static final y:Lwy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/e<",
            "Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final u:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lww7/k$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lww7/k$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lww7/k;->x:Lww7/k$b;

    .line 65543
    .line 65544
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 65545
    .line 65546
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 65547
    .line 65548
    new-instance v2, Lww7/k$a;

    .line 65549
    .line 65550
    invoke-direct {v2, v0, v1}, Lww7/k$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v2, Lww7/k;->y:Lwy8/e;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lww7/k;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x0

    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v2

    .line 1048596
    iput-object v2, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048597
    .line 1048598
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    iput-object v2, p0, Lww7/k;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048603
    .line 1048604
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    iput-object v2, p0, Lww7/k;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048609
    .line 1048610
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    iput-object v2, p0, Lww7/k;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048615
    .line 1048616
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    iput-object v2, p0, Lww7/k;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048621
    .line 1048622
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    iput-object v2, p0, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048627
    .line 1048628
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    iput-object v2, p0, Lww7/k;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048633
    .line 1048634
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    iput-object v2, p0, Lww7/k;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048639
    .line 1048640
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v2

    .line 1048644
    iput-object v2, p0, Lww7/k;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048645
    .line 1048646
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    iput-object v2, p0, Lww7/k;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048651
    .line 1048652
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v2

    .line 1048656
    iput-object v2, p0, Lww7/k;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048657
    .line 1048658
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v2

    .line 1048662
    iput-object v2, p0, Lww7/k;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048663
    .line 1048664
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v2

    .line 1048668
    iput-object v2, p0, Lww7/k;->t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048669
    .line 1048670
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v0

    .line 1048674
    iput-object v0, p0, Lww7/k;->u:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048675
    .line 1048676
    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Lcom/kwai/framework/model/user/User;)V
    .locals 17

    .line 36372480
    move-object/from16 v6, p0

    .line 36372481
    .line 36372482
    move-object/from16 v0, p1

    .line 36372483
    .line 36372484
    move-object/from16 v7, p2

    .line 36372485
    .line 36372486
    const-class v1, Lww7/k;

    .line 36372487
    .line 36372488
    const-string v2, "10"

    .line 36372489
    .line 36372490
    invoke-static {v0, v7, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result v1

    .line 36372494
    if-eqz v1, :cond_0

    .line 36372495
    .line 36372496
    return-void

    .line 36372497
    :cond_0
    const-string v1, "avatarInfoResponse"

    .line 36372498
    .line 36372499
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372500
    .line 36372501
    .line 36372502
    const-string v1, "user"

    .line 36372503
    .line 36372504
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372505
    .line 36372506
    .line 36372507
    iget v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 36372508
    .line 36372509
    const/4 v8, 0x1

    .line 36372510
    const/4 v9, 0x0

    .line 36372511
    const/16 v10, 0x8

    .line 36372512
    .line 36372513
    if-ne v0, v8, :cond_1

    .line 36372514
    .line 36372515
    new-instance v1, Lww7/k$d$n;

    .line 36372516
    .line 36372517
    invoke-direct {v1, v9}, Lww7/k$d$n;-><init>(Z)V

    .line 36372518
    .line 36372519
    .line 36372520
    const/4 v2, 0x0

    .line 36372521
    const/4 v3, 0x0

    .line 36372522
    const/4 v4, 0x6

    .line 36372523
    const/4 v5, 0x0

    .line 36372524
    move-object/from16 v0, p0

    .line 36372525
    .line 36372526
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 36372527
    .line 36372528
    .line 36372529
    iget-object v11, v6, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 36372530
    .line 36372531
    sget-object v7, Lwy8/e;->i:Lwy8/e;

    .line 36372532
    .line 36372533
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v13

    .line 36372537
    const/4 v14, 0x0

    .line 36372538
    const/4 v15, 0x4

    .line 36372539
    const/16 v16, 0x0

    .line 36372540
    .line 36372541
    move-object v12, v7

    .line 36372542
    invoke-static/range {v11 .. v16}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 36372543
    .line 36372544
    .line 36372545
    iget-object v0, v6, Lww7/k;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 36372546
    .line 36372547
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v2

    .line 36372551
    const/4 v4, 0x4

    .line 36372552
    move-object v1, v7

    .line 36372553
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 36372554
    .line 36372555
    .line 36372556
    iget-object v0, v6, Lww7/k;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 36372557
    .line 36372558
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372559
    .line 36372560
    .line 36372561
    move-result-object v2

    .line 36372562
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 36372563
    .line 36372564
    .line 36372565
    goto/16 :goto_0

    .line 36372566
    .line 36372567
    :cond_1
    new-instance v1, Lww7/k$d$n;

    .line 36372568
    .line 36372569
    invoke-direct {v1, v8}, Lww7/k$d$n;-><init>(Z)V

    .line 36372570
    .line 36372571
    .line 36372572
    const/4 v2, 0x0

    .line 36372573
    const/4 v3, 0x0

    .line 36372574
    const/4 v4, 0x6

    .line 36372575
    const/4 v5, 0x0

    .line 36372576
    move-object/from16 v0, p0

    .line 36372577
    .line 36372578
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 36372579
    .line 36372580
    .line 36372581
    iget-object v11, v6, Lww7/k;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 36372582
    .line 36372583
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 36372584
    .line 36372585
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object v13

    .line 36372589
    const/4 v14, 0x0

    .line 36372590
    const/4 v15, 0x4

    .line 36372591
    const/16 v16, 0x0

    .line 36372592
    .line 36372593
    move-object v12, v5

    .line 36372594
    invoke-static/range {v11 .. v16}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 36372595
    .line 36372596
    .line 36372597
    iget-object v0, v6, Lww7/k;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 36372598
    .line 36372599
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v2

    .line 36372603
    const/4 v4, 0x4

    .line 36372604
    const/4 v11, 0x0

    .line 36372605
    move-object v1, v5

    .line 36372606
    move-object v5, v11

    .line 36372607
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 36372608
    .line 36372609
    .line 36372610
    iget-object v0, v6, Lww7/k;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 36372611
    .line 36372612
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372613
    .line 36372614
    .line 36372615
    move-result-object v2

    .line 36372616
    const/4 v5, 0x0

    .line 36372617
    move-object v1, v12

    .line 36372618
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 36372619
    .line 36372620
    .line 36372621
    iget-object v11, v6, Lww7/k;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 36372622
    .line 36372623
    const-class v0, Lww7/n;

    .line 36372624
    .line 36372625
    const/4 v2, 0x0

    .line 36372626
    const/4 v5, 0x1

    .line 36372627
    const-string v1, "1"

    .line 36372628
    .line 36372629
    move-object/from16 v3, p2

    .line 36372630
    .line 36372631
    move-object v4, v11

    .line 36372632
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372633
    .line 36372634
    .line 36372635
    move-result v0

    .line 36372636
    if-eqz v0, :cond_2

    .line 36372637
    .line 36372638
    goto/16 :goto_0

    .line 36372639
    .line 36372640
    :cond_2
    iget-object v0, v7, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36372641
    .line 36372642
    if-nez v0, :cond_3

    .line 36372643
    .line 36372644
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object v0

    .line 36372648
    invoke-virtual {v11, v12, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372649
    .line 36372650
    .line 36372651
    goto/16 :goto_0

    .line 36372652
    .line 36372653
    :cond_3
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 36372654
    .line 36372655
    if-eq v0, v8, :cond_8

    .line 36372656
    .line 36372657
    const/4 v1, 0x2

    .line 36372658
    if-eq v0, v1, :cond_7

    .line 36372659
    .line 36372660
    const/4 v1, 0x3

    .line 36372661
    if-eq v0, v1, :cond_6

    .line 36372662
    .line 36372663
    const/4 v1, 0x4

    .line 36372664
    if-eq v0, v1, :cond_5

    .line 36372665
    .line 36372666
    const/4 v1, 0x5

    .line 36372667
    if-eq v0, v1, :cond_4

    .line 36372668
    .line 36372669
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372670
    .line 36372671
    .line 36372672
    move-result-object v0

    .line 36372673
    invoke-virtual {v11, v12, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372674
    .line 36372675
    .line 36372676
    goto :goto_0

    .line 36372677
    :cond_4
    sget-object v0, Lwy8/e;->z:Lwy8/e;

    .line 36372678
    .line 36372679
    const v1, 0x7f072342

    .line 36372680
    .line 36372681
    .line 36372682
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372683
    .line 36372684
    .line 36372685
    move-result-object v1

    .line 36372686
    invoke-virtual {v11, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372687
    .line 36372688
    .line 36372689
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372690
    .line 36372691
    .line 36372692
    move-result-object v0

    .line 36372693
    invoke-virtual {v11, v12, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372694
    .line 36372695
    .line 36372696
    goto :goto_0

    .line 36372697
    :cond_5
    sget-object v0, Lwy8/e;->z:Lwy8/e;

    .line 36372698
    .line 36372699
    const v1, 0x7f072343

    .line 36372700
    .line 36372701
    .line 36372702
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372703
    .line 36372704
    .line 36372705
    move-result-object v1

    .line 36372706
    invoke-virtual {v11, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372707
    .line 36372708
    .line 36372709
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372710
    .line 36372711
    .line 36372712
    move-result-object v0

    .line 36372713
    invoke-virtual {v11, v12, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372714
    .line 36372715
    .line 36372716
    goto :goto_0

    .line 36372717
    :cond_6
    sget-object v0, Lwy8/e;->z:Lwy8/e;

    .line 36372718
    .line 36372719
    const v1, 0x7f072344

    .line 36372720
    .line 36372721
    .line 36372722
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372723
    .line 36372724
    .line 36372725
    move-result-object v1

    .line 36372726
    invoke-virtual {v11, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372727
    .line 36372728
    .line 36372729
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372730
    .line 36372731
    .line 36372732
    move-result-object v0

    .line 36372733
    invoke-virtual {v11, v12, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372734
    .line 36372735
    .line 36372736
    goto :goto_0

    .line 36372737
    :cond_7
    sget-object v0, Lwy8/e;->z:Lwy8/e;

    .line 36372738
    .line 36372739
    const v1, 0x7f072341

    .line 36372740
    .line 36372741
    .line 36372742
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372743
    .line 36372744
    .line 36372745
    move-result-object v1

    .line 36372746
    invoke-virtual {v11, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372747
    .line 36372748
    .line 36372749
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372750
    .line 36372751
    .line 36372752
    move-result-object v0

    .line 36372753
    invoke-virtual {v11, v12, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372754
    .line 36372755
    .line 36372756
    goto :goto_0

    .line 36372757
    :cond_8
    sget-object v0, Lwy8/e;->z:Lwy8/e;

    .line 36372758
    .line 36372759
    const v1, 0x7f072345

    .line 36372760
    .line 36372761
    .line 36372762
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372763
    .line 36372764
    .line 36372765
    move-result-object v1

    .line 36372766
    invoke-virtual {v11, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372767
    .line 36372768
    .line 36372769
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372770
    .line 36372771
    .line 36372772
    move-result-object v0

    .line 36372773
    invoke-virtual {v11, v12, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 36372774
    .line 36372775
    .line 36372776
    :goto_0
    return-void
.end method

.method public final B(Z)V
    .locals 7

    .line 17104896
    const-class v0, Lww7/k;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lww7/k;->w:Z

    .line 17104908
    .line 17104909
    new-instance v2, Lww7/k$d$g;

    .line 17104910
    .line 17104911
    invoke-direct {v2, p1}, Lww7/k$d$g;-><init>(Z)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 v3, 0x0

    .line 17104915
    const/4 v4, 0x0

    .line 17104916
    const/4 v5, 0x6

    .line 17104917
    const/4 v6, 0x0

    .line 17104918
    move-object v1, p0

    .line 17104919
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public final o()V
    .locals 7

    .line 131072
    const-class v0, Lww7/k;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    iget-boolean v0, p0, Lww7/k;->v:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x0

    .line 131089
    iput-boolean v0, p0, Lww7/k;->v:Z

    .line 131090
    .line 131091
    sget-object v2, Lww7/k$d$d;->a:Lww7/k$d$d;

    .line 131092
    .line 131093
    const/4 v3, 0x0

    .line 131094
    const/4 v4, 0x0

    .line 131095
    const/4 v5, 0x6

    .line 131096
    const/4 v6, 0x0

    .line 131097
    move-object v1, p0

    .line 131098
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 131099
    .line 131100
    .line 131101
    return-void
.end method

.method public final p(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V
    .locals 7

    .line 17104896
    const-class v0, Lww7/k;

    .line 17104897
    .line 17104898
    const-string v1, "12"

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
    new-instance v2, Lww7/k$d$a;

    .line 17104908
    .line 17104909
    invoke-direct {v2, p1}, Lww7/k$d$a;-><init>(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    const/4 v4, 0x0

    .line 17104914
    const/4 v5, 0x6

    .line 17104915
    const/4 v6, 0x0

    .line 17104916
    move-object v1, p0

    .line 17104917
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public final q(Lcom/kwai/framework/model/user/User;)V
    .locals 7

    .line 17170432
    const-class v0, Lww7/k;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "user"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lww7/k$d$h;

    .line 17170449
    .line 17170450
    invoke-direct {v2, p1}, Lww7/k$d$h;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v3, 0x0

    .line 17170454
    const/4 v4, 0x0

    .line 17170455
    const/4 v5, 0x6

    .line 17170456
    const/4 v6, 0x0

    .line 17170457
    move-object v1, p0

    .line 17170458
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final r()Z
    .locals 2

    .line 131072
    const-class v0, Lww7/k;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lww7/k;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131092
    .line 131093
    sget-object v1, Lww7/k;->y:Lwy8/e;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    goto :goto_0
.end method

.method public final s()V
    .locals 4

    .line 2359296
    const-class v0, Lww7/k;

    .line 2359297
    .line 2359298
    const-string v1, "8"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    const-string v1, "mGlobalUserInfoLayout: "

    .line 2359313
    .line 2359314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359315
    .line 2359316
    .line 2359317
    iget-object v1, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2359318
    .line 2359319
    sget-object v2, Lwy8/e;->o:Lwy8/e;

    .line 2359320
    .line 2359321
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v1

    .line 2359325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    .line 2359328
    const-string v1, ", "

    .line 2359329
    .line 2359330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359331
    .line 2359332
    .line 2359333
    iget-object v2, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2359334
    .line 2359335
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 2359336
    .line 2359337
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v2

    .line 2359341
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    iget-object v2, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2359348
    .line 2359349
    sget-object v3, Lwy8/e;->j:Lwy8/e;

    .line 2359350
    .line 2359351
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v2

    .line 2359355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v2, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2359362
    .line 2359363
    sget-object v3, Lwy8/e;->q:Lwy8/e;

    .line 2359364
    .line 2359365
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v2

    .line 2359369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359373
    .line 2359374
    .line 2359375
    iget-object v2, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2359376
    .line 2359377
    sget-object v3, Lwy8/e;->s:Lwy8/e;

    .line 2359378
    .line 2359379
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v2

    .line 2359383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    iget-object v2, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2359390
    .line 2359391
    sget-object v3, Lwy8/e;->t:Lwy8/e;

    .line 2359392
    .line 2359393
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v2

    .line 2359397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    iget-object v1, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 2359404
    .line 2359405
    sget-object v2, Lwy8/e;->u:Lwy8/e;

    .line 2359406
    .line 2359407
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v1

    .line 2359411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    const-string v1, "ProfileSideUserInViewModel"

    .line 2359419
    .line 2359420
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    return-void
.end method

.method public final t()V
    .locals 7

    .line 131072
    const-class v0, Lww7/k;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    sget-object v2, Lww7/k$d$k;->a:Lww7/k$d$k;

    .line 131084
    .line 131085
    const/4 v3, 0x0

    .line 131086
    const/4 v4, 0x0

    .line 131087
    const/4 v5, 0x6

    .line 131088
    const/4 v6, 0x0

    .line 131089
    move-object v1, p0

    .line 131090
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public final u(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 17694720
    const-class v0, Lww7/k;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "photo"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    new-instance v2, Lww7/k$d$j;

    .line 17694737
    .line 17694738
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    invoke-direct {v2, v0, v1}, Lww7/k$d$j;-><init>(ZI)V

    .line 17694747
    .line 17694748
    .line 17694749
    const/4 v3, 0x0

    .line 17694750
    const/4 v4, 0x0

    .line 17694751
    const/4 v5, 0x6

    .line 17694752
    const/4 v6, 0x0

    .line 17694753
    move-object v1, p0

    .line 17694754
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17694755
    .line 17694756
    .line 17694757
    new-instance v8, Lww7/k$d$m;

    .line 17694758
    .line 17694759
    invoke-static {}, Lc28/c;->Q()I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    invoke-static {}, Lc28/c;->P()I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v1

    .line 17694767
    invoke-static {}, Lc28/c;->R()I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v2

    .line 17694771
    invoke-static {v0, v1, v2, p1}, Lslb/a;->a(IIILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    invoke-direct {v8, v0}, Lww7/k$d$m;-><init>(Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    const/4 v9, 0x0

    .line 17694779
    const/4 v10, 0x0

    .line 17694780
    const/4 v11, 0x6

    .line 17694781
    const/4 v12, 0x0

    .line 17694782
    move-object v7, p0

    .line 17694783
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17694784
    .line 17694785
    .line 17694786
    new-instance v1, Lww7/k$d$e;

    .line 17694787
    .line 17694788
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v0

    .line 17694792
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-wide v2

    .line 17694796
    invoke-direct {v1, v0, v2, v3}, Lww7/k$d$e;-><init>(ZJ)V

    .line 17694797
    .line 17694798
    .line 17694799
    const/4 v2, 0x0

    .line 17694800
    const/4 v3, 0x0

    .line 17694801
    const/4 v4, 0x6

    .line 17694802
    const/4 v5, 0x0

    .line 17694803
    move-object v0, p0

    .line 17694804
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17694805
    .line 17694806
    .line 17694807
    new-instance v7, Lww7/k$d$f;

    .line 17694808
    .line 17694809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 17694810
    .line 17694811
    .line 17694812
    move-result p1

    .line 17694813
    invoke-direct {v7, p1}, Lww7/k$d$f;-><init>(I)V

    .line 17694814
    .line 17694815
    .line 17694816
    const/4 v8, 0x0

    .line 17694817
    const/4 v10, 0x6

    .line 17694818
    const/4 v11, 0x0

    .line 17694819
    move-object v6, p0

    .line 17694820
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17694821
    .line 17694822
    .line 17694823
    return-void
.end method

.method public final v()V
    .locals 7

    .line 131072
    const-class v0, Lww7/k;

    .line 131073
    .line 131074
    const-string v1, "14"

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
    sget-object v2, Lww7/k$d$l;->a:Lww7/k$d$l;

    .line 131084
    .line 131085
    const/4 v3, 0x0

    .line 131086
    const/4 v4, 0x0

    .line 131087
    const/4 v5, 0x6

    .line 131088
    const/4 v6, 0x0

    .line 131089
    move-object v1, p0

    .line 131090
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public final w(Z)V
    .locals 13

    .line 17235968
    const-class v0, Lww7/k;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 17235982
    .line 17235983
    const/16 v1, 0xc1

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17235997
    .line 17235998
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17235999
    .line 17236000
    const/4 p1, 0x0

    .line 17236001
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    const/4 v4, 0x0

    .line 17236006
    const/4 v5, 0x4

    .line 17236007
    const/4 v6, 0x0

    .line 17236008
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iget-object v7, p0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17236013
    .line 17236014
    sget-object v8, Lwy8/e;->i:Lwy8/e;

    .line 17236015
    .line 17236016
    const/16 p1, 0x8

    .line 17236017
    .line 17236018
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v9

    .line 17236022
    const/4 v10, 0x0

    .line 17236023
    const/4 v11, 0x4

    .line 17236024
    const/4 v12, 0x0

    .line 17236025
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method

.method public final x(Z)V
    .locals 7

    .line 17104896
    const-class v0, Lww7/k;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v2, Lww7/k$d$o;

    .line 17104908
    .line 17104909
    invoke-direct {v2, p1}, Lww7/k$d$o;-><init>(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    const/4 v4, 0x0

    .line 17104914
    const/4 v5, 0x6

    .line 17104915
    const/4 v6, 0x0

    .line 17104916
    move-object v1, p0

    .line 17104917
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public final y(Z)V
    .locals 7

    .line 17104896
    const-class v0, Lww7/k;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v2, Lww7/k$d$p;

    .line 17104908
    .line 17104909
    invoke-direct {v2, p1}, Lww7/k$d$p;-><init>(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 v3, 0x0

    .line 17104913
    const/4 v4, 0x0

    .line 17104914
    const/4 v5, 0x6

    .line 17104915
    const/4 v6, 0x0

    .line 17104916
    move-object v1, p0

    .line 17104917
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public final z()V
    .locals 7

    .line 131072
    const-class v0, Lww7/k;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 131084
    iput-boolean v0, p0, Lww7/k;->v:Z

    .line 131085
    .line 131086
    sget-object v2, Lww7/k$d$q;->a:Lww7/k$d$q;

    .line 131087
    .line 131088
    const/4 v3, 0x0

    .line 131089
    const/4 v4, 0x0

    .line 131090
    const/4 v5, 0x6

    .line 131091
    const/4 v6, 0x0

    .line 131092
    move-object v1, p0

    .line 131093
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method
