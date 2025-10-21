.class public final Lqni/g0;
.super Ljjb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/g0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljjb/m<",
        "Lqni/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final M:Lqni/g0$b;

.field public static final N:Lnhj/a;

.field public static final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final E:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

.field public G:Z

.field public final H:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public final J:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lqni/s1;",
            ">;"
        }
    .end annotation
.end field

.field public L:Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 786432
    new-instance v0, Lqni/g0$b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lqni/g0$b;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lqni/g0;->M:Lqni/g0$b;

    .line 786439
    .line 786440
    sget-object v0, Lqni/g0$a;->b:Lqni/g0$a;

    .line 786441
    .line 786442
    sput-object v0, Lqni/g0;->N:Lnhj/a;

    .line 786443
    .line 786444
    const/4 v0, 0x5

    .line 786445
    new-array v0, v0, [Ljava/lang/String;

    .line 786446
    .line 786447
    sget-object v2, Lqni/w2;->c:Lqni/w2$a;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Lqni/w2$a;->V()Lqni/w2;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v3

    .line 786453
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    const/4 v4, 0x0

    .line 786458
    aput-object v3, v0, v4

    .line 786459
    .line 786460
    invoke-virtual {v2}, Lqni/w2$a;->R()Lqni/w2;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    const/4 v4, 0x1

    .line 786469
    aput-object v3, v0, v4

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lqni/w2$a;->T()Lqni/w2;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    const/4 v4, 0x2

    .line 786480
    aput-object v3, v0, v4

    .line 786481
    .line 786482
    invoke-virtual {v2}, Lqni/w2$a;->U()Lqni/w2;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    invoke-virtual {v3}, Lqni/w2;->b()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    const/4 v4, 0x3

    .line 786491
    aput-object v3, v0, v4

    .line 786492
    .line 786493
    invoke-virtual {v2}, Lqni/w2$a;->S()Lqni/w2;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-virtual {v2}, Lqni/w2;->b()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    const/4 v3, 0x4

    .line 786502
    aput-object v2, v0, v3

    .line 786503
    .line 786504
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    sput-object v0, Lqni/g0;->O:Ljava/util/List;

    .line 786509
    .line 786510
    const v0, 0x91df3e4

    .line 786511
    .line 786512
    .line 786513
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Lqni/z;

    .line 786518
    .line 786519
    invoke-interface {v0}, Lqni/z;->a()Lqni/v2;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    sget-object v2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786524
    .line 786525
    invoke-interface {v0}, Lqni/v2;->a()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    const-string v3, "defaultWechatAppIdFromSecuritySDK"

    .line 786530
    .line 786531
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v2, v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->n(Ljava/lang/String;)Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 786535
    .line 786536
    .line 786537
    const-class v0, Lr4a/b;

    .line 786538
    .line 786539
    const-string v2, "1"

    .line 786540
    .line 786541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    const-string v3, "weibo"

    .line 786546
    .line 786547
    if-eqz v0, :cond_0

    .line 786548
    .line 786549
    goto :goto_1

    .line 786550
    :cond_0
    invoke-static {}, Ls4a/a;->a()V

    .line 786551
    .line 786552
    .line 786553
    const-class v0, Lt4a/a;

    .line 786554
    .line 786555
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786556
    .line 786557
    .line 786558
    move-result v0

    .line 786559
    const-string v4, "newShare"

    .line 786560
    .line 786561
    if-eqz v0, :cond_1

    .line 786562
    .line 786563
    goto :goto_0

    .line 786564
    :cond_1
    invoke-static {}, Lr4a/e;->a()Lr4a/e;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    new-instance v5, Lcom/kwai/kwaishare/system/SystemShareApi;

    .line 786569
    .line 786570
    invoke-direct {v5}, Lcom/kwai/kwaishare/system/SystemShareApi;-><init>()V

    .line 786571
    .line 786572
    .line 786573
    const-string v6, "more"

    .line 786574
    .line 786575
    invoke-virtual {v0, v6, v5}, Lr4a/e;->c(Ljava/lang/String;Lr4a/a;)Lr4a/a;

    .line 786576
    .line 786577
    .line 786578
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 786579
    .line 786580
    const-string v5, "SYSTEM_CHANNEL"

    .line 786581
    .line 786582
    invoke-virtual {v0, v4, v5}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    :goto_0
    invoke-static {}, Lv4a/a;->a()V

    .line 786586
    .line 786587
    .line 786588
    const-class v0, Lw4a/a;

    .line 786589
    .line 786590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786591
    .line 786592
    .line 786593
    move-result v0

    .line 786594
    if-eqz v0, :cond_2

    .line 786595
    .line 786596
    goto :goto_1

    .line 786597
    :cond_2
    invoke-static {}, Lr4a/e;->a()Lr4a/e;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    new-instance v1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;

    .line 786602
    .line 786603
    invoke-direct {v1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi;-><init>()V

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v0, v3, v1}, Lr4a/e;->c(Ljava/lang/String;Lr4a/a;)Lr4a/a;

    .line 786607
    .line 786608
    .line 786609
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 786610
    .line 786611
    const-string v1, "WEIBO_CHANNEL"

    .line 786612
    .line 786613
    invoke-virtual {v0, v4, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 786614
    .line 786615
    .line 786616
    :goto_1
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 786617
    .line 786618
    sget-object v1, Lcom/yxcorp/gifshow/share/n;->b:Lcom/yxcorp/gifshow/share/n;

    .line 786619
    .line 786620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786621
    .line 786622
    .line 786623
    const-class v2, Lcom/kwai/sharelib/KsShareApi;

    .line 786624
    .line 786625
    const-string v4, "19"

    .line 786626
    .line 786627
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v2

    .line 786631
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786632
    .line 786633
    if-eq v2, v4, :cond_3

    .line 786634
    .line 786635
    check-cast v2, Lcom/kwai/sharelib/KsShareApi;

    .line 786636
    .line 786637
    goto :goto_2

    .line 786638
    :cond_3
    const-string v2, "defaultConsumer"

    .line 786639
    .line 786640
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786641
    .line 786642
    .line 786643
    sput-object v1, Lcom/kwai/sharelib/KsShareApi;->o:Lqfk/q;

    .line 786644
    .line 786645
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v1

    .line 786649
    const-string v2, "shareTimeout"

    .line 786650
    .line 786651
    const-wide/16 v4, 0x0

    .line 786652
    .line 786653
    invoke-interface {v1, v2, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786654
    .line 786655
    .line 786656
    move-result-wide v1

    .line 786657
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786658
    .line 786659
    .line 786660
    cmp-long v0, v1, v4

    .line 786661
    .line 786662
    if-gez v0, :cond_4

    .line 786663
    .line 786664
    goto :goto_3

    .line 786665
    :cond_4
    sget-wide v4, Lcom/kwai/sharelib/KsShareApi;->g:J

    .line 786666
    .line 786667
    const/16 v0, 0x3e8

    .line 786668
    .line 786669
    int-to-long v6, v0

    .line 786670
    mul-long v1, v1, v6

    .line 786671
    .line 786672
    add-long/2addr v4, v1

    .line 786673
    sput-wide v4, Lcom/kwai/sharelib/KsShareApi;->g:J

    .line 786674
    .line 786675
    :goto_3
    sget-object v0, Ljjb/e0;->c:Ljjb/e0$a;

    .line 786676
    .line 786677
    new-instance v1, Lvni/y;

    .line 786678
    .line 786679
    new-instance v2, Lrjb/d;

    .line 786680
    .line 786681
    invoke-direct {v2}, Lrjb/d;-><init>()V

    .line 786682
    .line 786683
    .line 786684
    invoke-direct {v1, v2}, Lvni/y;-><init>(Ljjb/h0;)V

    .line 786685
    .line 786686
    .line 786687
    const-string v2, "qq"

    .line 786688
    .line 786689
    invoke-virtual {v0, v2, v1}, Ljjb/e0$a;->a(Ljava/lang/String;Ljjb/g0;)V

    .line 786690
    .line 786691
    .line 786692
    new-instance v1, Lvni/y;

    .line 786693
    .line 786694
    new-instance v2, Lrjb/j;

    .line 786695
    .line 786696
    invoke-direct {v2}, Lrjb/j;-><init>()V

    .line 786697
    .line 786698
    .line 786699
    invoke-direct {v1, v2}, Lvni/y;-><init>(Ljjb/h0;)V

    .line 786700
    .line 786701
    .line 786702
    const-string v2, "qzone"

    .line 786703
    .line 786704
    invoke-virtual {v0, v2, v1}, Ljjb/e0$a;->a(Ljava/lang/String;Ljjb/g0;)V

    .line 786705
    .line 786706
    .line 786707
    new-instance v1, Lvni/c0;

    .line 786708
    .line 786709
    new-instance v2, Lujb/d;

    .line 786710
    .line 786711
    invoke-direct {v2}, Lujb/d;-><init>()V

    .line 786712
    .line 786713
    .line 786714
    invoke-direct {v1, v2}, Lvni/c0;-><init>(Ljjb/h0;)V

    .line 786715
    .line 786716
    .line 786717
    const-string v2, "wechat"

    .line 786718
    .line 786719
    invoke-virtual {v0, v2, v1}, Ljjb/e0$a;->a(Ljava/lang/String;Ljjb/g0;)V

    .line 786720
    .line 786721
    .line 786722
    new-instance v1, Lvni/c0;

    .line 786723
    .line 786724
    new-instance v2, Lujb/l;

    .line 786725
    .line 786726
    invoke-direct {v2}, Lujb/l;-><init>()V

    .line 786727
    .line 786728
    .line 786729
    invoke-direct {v1, v2}, Lvni/c0;-><init>(Ljjb/h0;)V

    .line 786730
    .line 786731
    .line 786732
    const-string v2, "wechatMoments"

    .line 786733
    .line 786734
    invoke-virtual {v0, v2, v1}, Ljjb/e0$a;->a(Ljava/lang/String;Ljjb/g0;)V

    .line 786735
    .line 786736
    .line 786737
    new-instance v1, Lvni/e0;

    .line 786738
    .line 786739
    new-instance v2, Lvjb/c;

    .line 786740
    .line 786741
    invoke-direct {v2}, Lvjb/c;-><init>()V

    .line 786742
    .line 786743
    .line 786744
    invoke-direct {v1, v2}, Lvni/e0;-><init>(Ljjb/h0;)V

    .line 786745
    .line 786746
    .line 786747
    invoke-virtual {v0, v3, v1}, Ljjb/e0$a;->a(Ljava/lang/String;Ljjb/g0;)V

    .line 786748
    .line 786749
    .line 786750
    new-instance v1, Lqni/d0;

    .line 786751
    .line 786752
    invoke-direct {v1}, Lqni/d0;-><init>()V

    .line 786753
    .line 786754
    .line 786755
    const-string v2, "h5"

    .line 786756
    .line 786757
    invoke-virtual {v0, v2, v1}, Ljjb/e0$a;->a(Ljava/lang/String;Ljjb/g0;)V

    .line 786758
    .line 786759
    .line 786760
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "currentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subBiz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "currentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subBiz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 85196800
    const-string v0, "currentActivity"

    .line 85196801
    .line 85196802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196803
    .line 85196804
    .line 85196805
    const-string v0, "subBiz"

    .line 85196806
    .line 85196807
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196808
    .line 85196809
    .line 85196810
    const-string v0, "subjectId"

    .line 85196811
    .line 85196812
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196813
    .line 85196814
    .line 85196815
    const-string v0, "loginParams"

    .line 85196816
    .line 85196817
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196818
    .line 85196819
    .line 85196820
    invoke-direct {p0, p1, p2, p3, p5}, Ljjb/m;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljjb/a0;)V

    .line 85196821
    .line 85196822
    .line 85196823
    iput-object p4, p0, Lqni/g0;->E:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 85196824
    .line 85196825
    iput-object p5, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 85196826
    .line 85196827
    new-instance p1, Ljava/util/HashSet;

    .line 85196828
    .line 85196829
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 85196830
    .line 85196831
    .line 85196832
    iput-object p1, p0, Lqni/g0;->H:Ljava/util/HashSet;

    .line 85196833
    .line 85196834
    new-instance p1, Ljava/util/HashSet;

    .line 85196835
    .line 85196836
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 85196837
    .line 85196838
    .line 85196839
    iput-object p1, p0, Lqni/g0;->J:Ljava/util/HashSet;

    .line 85196840
    .line 85196841
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85196842
    .line 85196843
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 85196844
    .line 85196845
    .line 85196846
    iput-object p1, p0, Lqni/g0;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85196847
    .line 85196848
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85196849
    .line 85196850
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 85196851
    .line 85196852
    .line 85196853
    move-result-object p1

    .line 85196854
    const-string p2, "just(true)"

    .line 85196855
    .line 85196856
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196857
    .line 85196858
    .line 85196859
    iput-object p1, p0, Lqni/g0;->L:Leek/z;

    .line 85196860
    .line 85196861
    invoke-virtual {p0}, Ljjb/m;->b()Landroid/app/Activity;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object p1

    .line 85196865
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 85196866
    .line 85196867
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196868
    .line 85196869
    .line 85196870
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85196871
    .line 85196872
    sget-object p2, Lqni/g0;->N:Lnhj/a;

    .line 85196873
    .line 85196874
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 85196875
    .line 85196876
    .line 85196877
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 85196878
    .line 85196879
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 85196880
    .line 85196881
    .line 85196882
    move-result-object p2

    .line 85196883
    invoke-interface {p2}, Ljz8/c;->isTestChannel()Z

    .line 85196884
    .line 85196885
    .line 85196886
    move-result p2

    .line 85196887
    const-string p3, "zhongtai"

    .line 85196888
    .line 85196889
    const/4 p4, 0x0

    .line 85196890
    if-eqz p2, :cond_0

    .line 85196891
    .line 85196892
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 85196893
    .line 85196894
    .line 85196895
    move-result-object p2

    .line 85196896
    invoke-interface {p2, p3}, Lt3k/e;->a(Ljava/lang/String;)Z

    .line 85196897
    .line 85196898
    .line 85196899
    move-result p2

    .line 85196900
    if-eqz p2, :cond_0

    .line 85196901
    .line 85196902
    const/4 p2, 0x1

    .line 85196903
    goto :goto_0

    .line 85196904
    :cond_0
    const/4 p2, 0x0

    .line 85196905
    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/sharelib/KsShareApi;->o(Z)Lcom/kwai/sharelib/KsShareApi;

    .line 85196906
    .line 85196907
    .line 85196908
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 85196909
    .line 85196910
    .line 85196911
    move-result-object p1

    .line 85196912
    const-string p2, "enableShareImagePreferPNG"

    .line 85196913
    .line 85196914
    invoke-interface {p1, p2, p4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 85196915
    .line 85196916
    .line 85196917
    move-result p1

    .line 85196918
    sput-boolean p1, Lcom/kwai/sharelib/KsShareApi;->d:Z

    .line 85196919
    .line 85196920
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 85196921
    .line 85196922
    .line 85196923
    move-result-object p1

    .line 85196924
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 85196925
    .line 85196926
    .line 85196927
    move-result p1

    .line 85196928
    const/4 p2, 0x0

    .line 85196929
    if-eqz p1, :cond_1

    .line 85196930
    .line 85196931
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 85196932
    .line 85196933
    .line 85196934
    move-result-object p1

    .line 85196935
    invoke-interface {p1, p3}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 85196936
    .line 85196937
    .line 85196938
    move-result-object p1

    .line 85196939
    if-eqz p1, :cond_1

    .line 85196940
    .line 85196941
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 85196942
    .line 85196943
    goto :goto_1

    .line 85196944
    :cond_1
    move-object p1, p2

    .line 85196945
    :goto_1
    sput-object p1, Lcom/kwai/sharelib/KsShareApi;->e:Ljava/lang/String;

    .line 85196946
    .line 85196947
    sget-object p1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 85196948
    .line 85196949
    invoke-virtual {p1}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;->b()Z

    .line 85196950
    .line 85196951
    .line 85196952
    move-result p3

    .line 85196953
    if-nez p3, :cond_2

    .line 85196954
    .line 85196955
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 85196956
    .line 85196957
    const-string p4, "APP"

    .line 85196958
    .line 85196959
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196960
    .line 85196961
    .line 85196962
    invoke-virtual {p1, p3, p2}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;->a(Landroid/content/Context;Lw4a/d;)V

    .line 85196963
    .line 85196964
    .line 85196965
    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;ILrfk/u;)V
    .locals 12

    .line 117702656
    and-int/lit8 v0, p6, 0x8

    .line 117702657
    .line 117702658
    if-eqz v0, :cond_0

    .line 117702659
    .line 117702660
    const/4 v0, 0x0

    .line 117702661
    const/4 v1, 0x1

    .line 117702662
    const/4 v2, 0x0

    .line 117702663
    invoke-static {v0, v1, v2}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 117702664
    .line 117702665
    .line 117702666
    move-result-object v0

    .line 117702667
    move-object v5, v0

    .line 117702668
    goto :goto_0

    .line 117702669
    :cond_0
    move-object/from16 v5, p4

    .line 117702670
    .line 117702671
    :goto_0
    and-int/lit8 v0, p6, 0x10

    .line 117702672
    .line 117702673
    if-eqz v0, :cond_1

    .line 117702674
    .line 117702675
    sget-object v6, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 117702676
    .line 117702677
    const/4 v9, 0x0

    .line 117702678
    const/4 v10, 0x4

    .line 117702679
    const/4 v11, 0x0

    .line 117702680
    move-object v7, p1

    .line 117702681
    move-object v8, p2

    .line 117702682
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->e(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 117702683
    .line 117702684
    .line 117702685
    move-result-object v0

    .line 117702686
    move-object v6, v0

    .line 117702687
    goto :goto_1

    .line 117702688
    :cond_1
    move-object/from16 v6, p5

    .line 117702689
    .line 117702690
    :goto_1
    move-object v1, p0

    .line 117702691
    move-object v2, p1

    .line 117702692
    move-object v3, p2

    .line 117702693
    move-object v4, p3

    .line 117702694
    invoke-direct/range {v1 .. v6}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 117702695
    .line 117702696
    .line 117702697
    return-void
.end method


# virtual methods
.method public final A(Lqni/f0;)Lqni/g0;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = ""
        replaceWith = .subannotation Ltek/n0;
            expression = "addKsSharePanelListener"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    const-string v0, "bannerListener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908294
    .line 16908295
    if-nez v0, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->W:Lqni/f0;

    .line 16908299
    .line 16908300
    :goto_0
    return-object p0
.end method

.method public final B(Leek/z;)Lqni/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lqni/g0;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "prepare"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lqni/g0;->L:Leek/z;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public final C()Lqni/g0;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lqni/g0;->G:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lqni/g0;
    .locals 2

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "param"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lqni/c3;->l(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iput-object p1, p0, Ljjb/m;->j:Lcom/google/gson/JsonObject;

    .line 16908316
    .line 16908317
    :goto_0
    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lqni/g0;
    .locals 2

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "param"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lqni/c3;->l(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iput-object p1, p0, Ljjb/m;->l:Lcom/google/gson/JsonObject;

    .line 16908316
    .line 16908317
    :goto_0
    return-object p0
.end method

.method public final F(Lqni/s0;)Lqni/g0;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = ""
        replaceWith = .subannotation Ltek/n0;
            expression = "addKsSharePanelListener"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    const-string v0, "dialogListener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908294
    .line 16908295
    if-nez v0, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->U:Lqni/s0;

    .line 16908299
    .line 16908300
    :goto_0
    return-object p0
.end method

.method public final G(Lqni/u;)Lqni/g0;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = ""
        replaceWith = .subannotation Ltek/n0;
            expression = "addKsSharePanelListener"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    const-string v0, "l"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908294
    .line 16908295
    if-nez v0, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->T:Lqni/u;

    .line 16908299
    .line 16908300
    :goto_0
    return-object p0
.end method

.method public final H(Lqfk/q;)Lqni/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Ljjb/j0;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)",
            "Lqni/g0;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = ""
        replaceWith = .subannotation Ltek/n0;
            expression = "addKsSharePanelListener"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    const-string v0, "showListener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908294
    .line 16908295
    if-nez v0, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const-string v1, "value"

    .line 16908299
    .line 16908300
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    new-instance v1, Lyoi/k1;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lyoi/k1;-><init>(Lqfk/q;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->V:Lqfk/q;

    .line 16908309
    .line 16908310
    :goto_0
    return-object p0
.end method

.method public final I(Ljava/lang/String;)Lqni/g0;
    .locals 2

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "platform"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->g0:Ljava/lang/String;

    .line 16908314
    .line 16908315
    :goto_0
    return-object p0
.end method

.method public final J(Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;)Lqni/g0;
    .locals 2

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "sharePosInfo"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->f0:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 16908314
    .line 16908315
    :goto_0
    return-object p0
.end method

.method public a()Ljjb/l;
    .locals 12

    .line 786432
    const-class v0, Lqni/g0;

    .line 786433
    .line 786434
    const-class v1, Ljjb/m;

    .line 786435
    .line 786436
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786437
    .line 786438
    const-string v3, "16"

    .line 786439
    .line 786440
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    if-eq v3, v2, :cond_0

    .line 786445
    .line 786446
    check-cast v3, Ljjb/l;

    .line 786447
    .line 786448
    return-object v3

    .line 786449
    :cond_0
    iget-object v3, p0, Lqni/g0;->L:Leek/z;

    .line 786450
    .line 786451
    new-instance v4, Lqni/g0$c;

    .line 786452
    .line 786453
    invoke-direct {v4, p0}, Lqni/g0$c;-><init>(Lqni/g0;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v3, v4}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    const-string v4, "@SuppressWarnings(\"Metho\u2026ntroller = null\n    }\n  }"

    .line 786461
    .line 786462
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    const-string v4, "2"

    .line 786466
    .line 786467
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v4

    .line 786471
    if-eq v4, v2, :cond_1

    .line 786472
    .line 786473
    check-cast v4, Ljjb/m;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    const-string v4, "prepare"

    .line 786477
    .line 786478
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v3, p0, Ljjb/m;->u:Leek/z;

    .line 786482
    .line 786483
    :goto_0
    iget-object v3, p0, Ljjb/m;->f:Ljava/lang/String;

    .line 786484
    .line 786485
    const-string v4, ""

    .line 786486
    .line 786487
    const/4 v5, 0x4

    .line 786488
    const/4 v6, 0x3

    .line 786489
    const/4 v7, 0x2

    .line 786490
    const/4 v8, 0x1

    .line 786491
    const/4 v9, 0x0

    .line 786492
    if-nez v3, :cond_7

    .line 786493
    .line 786494
    const-string v3, "KEY_SHARE_STYLE"

    .line 786495
    .line 786496
    invoke-static {v3, v9}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786497
    .line 786498
    .line 786499
    move-result v3

    .line 786500
    if-eq v3, v8, :cond_6

    .line 786501
    .line 786502
    if-eq v3, v7, :cond_5

    .line 786503
    .line 786504
    if-eq v3, v6, :cond_4

    .line 786505
    .line 786506
    if-eq v3, v5, :cond_3

    .line 786507
    .line 786508
    const/4 v10, 0x5

    .line 786509
    if-eq v3, v10, :cond_2

    .line 786510
    .line 786511
    move-object v3, v4

    .line 786512
    goto :goto_1

    .line 786513
    :cond_2
    const-string v3, "TEXT"

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_3
    const-string v3, "PICTURE"

    .line 786517
    .line 786518
    goto :goto_1

    .line 786519
    :cond_4
    const-string v3, "TOKEN"

    .line 786520
    .line 786521
    goto :goto_1

    .line 786522
    :cond_5
    const-string v3, "CARD"

    .line 786523
    .line 786524
    goto :goto_1

    .line 786525
    :cond_6
    const-string v3, "MINI_PROGRAM"

    .line 786526
    .line 786527
    :goto_1
    invoke-virtual {p0, v3}, Ljjb/m;->s(Ljava/lang/String;)Ljjb/m;

    .line 786528
    .line 786529
    .line 786530
    :cond_7
    iget-object v3, p0, Ljjb/m;->h:Ljava/lang/String;

    .line 786531
    .line 786532
    if-nez v3, :cond_a

    .line 786533
    .line 786534
    const-string v3, "KEY_SHARE_MODE"

    .line 786535
    .line 786536
    invoke-static {v3, v9}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786537
    .line 786538
    .line 786539
    move-result v3

    .line 786540
    if-eq v3, v8, :cond_9

    .line 786541
    .line 786542
    if-eq v3, v7, :cond_8

    .line 786543
    .line 786544
    goto :goto_2

    .line 786545
    :cond_8
    const-string v4, "SYSTEM"

    .line 786546
    .line 786547
    goto :goto_2

    .line 786548
    :cond_9
    const-string v4, "APP"

    .line 786549
    .line 786550
    :goto_2
    invoke-virtual {p0, v4}, Ljjb/m;->t(Ljava/lang/String;)Ljjb/m;

    .line 786551
    .line 786552
    .line 786553
    :cond_a
    const-string v3, "14"

    .line 786554
    .line 786555
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v3

    .line 786559
    const/4 v4, 0x0

    .line 786560
    if-eq v3, v2, :cond_b

    .line 786561
    .line 786562
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 786563
    .line 786564
    goto/16 :goto_10

    .line 786565
    .line 786566
    :cond_b
    iget-boolean v3, p0, Lqni/g0;->I:Z

    .line 786567
    .line 786568
    if-nez v3, :cond_21

    .line 786569
    .line 786570
    iget-object v3, p0, Lqni/g0;->H:Ljava/util/HashSet;

    .line 786571
    .line 786572
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 786573
    .line 786574
    .line 786575
    move-result v3

    .line 786576
    if-eqz v3, :cond_c

    .line 786577
    .line 786578
    iget-object v3, p0, Lqni/g0;->J:Ljava/util/HashSet;

    .line 786579
    .line 786580
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v3

    .line 786584
    if-eqz v3, :cond_c

    .line 786585
    .line 786586
    goto/16 :goto_f

    .line 786587
    .line 786588
    :cond_c
    invoke-virtual {p0}, Ljjb/m;->c()Lcom/google/gson/JsonObject;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v3

    .line 786592
    if-nez v3, :cond_d

    .line 786593
    .line 786594
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 786595
    .line 786596
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786597
    .line 786598
    .line 786599
    :cond_d
    iget-object v7, p0, Lqni/g0;->H:Ljava/util/HashSet;

    .line 786600
    .line 786601
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 786602
    .line 786603
    .line 786604
    move-result v10

    .line 786605
    xor-int/2addr v10, v8

    .line 786606
    if-eqz v10, :cond_e

    .line 786607
    .line 786608
    goto :goto_3

    .line 786609
    :cond_e
    move-object v7, v4

    .line 786610
    :goto_3
    if-eqz v7, :cond_1e

    .line 786611
    .line 786612
    iget-object v10, p0, Lqni/g0;->H:Ljava/util/HashSet;

    .line 786613
    .line 786614
    const-string v11, "15"

    .line 786615
    .line 786616
    invoke-static {v10, p0, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v0

    .line 786620
    if-eq v0, v2, :cond_f

    .line 786621
    .line 786622
    check-cast v0, Ljava/lang/String;

    .line 786623
    .line 786624
    goto/16 :goto_a

    .line 786625
    .line 786626
    :cond_f
    invoke-static {}, Lc28/c;->V()I

    .line 786627
    .line 786628
    .line 786629
    move-result v0

    .line 786630
    if-eq v0, v8, :cond_13

    .line 786631
    .line 786632
    if-eq v0, v6, :cond_11

    .line 786633
    .line 786634
    if-eq v0, v5, :cond_10

    .line 786635
    .line 786636
    goto/16 :goto_9

    .line 786637
    .line 786638
    :cond_10
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 786639
    .line 786640
    invoke-virtual {v0}, Lqni/w2$a;->w()Lqni/w2;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v5

    .line 786644
    invoke-virtual {v5}, Lqni/w2;->b()Ljava/lang/String;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v5

    .line 786648
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 786649
    .line 786650
    .line 786651
    move-result v5

    .line 786652
    if-eqz v5, :cond_1a

    .line 786653
    .line 786654
    invoke-virtual {v0}, Lqni/w2$a;->w()Lqni/w2;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v0

    .line 786658
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    goto/16 :goto_a

    .line 786663
    .line 786664
    :cond_11
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v0

    .line 786668
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786669
    .line 786670
    .line 786671
    move-result v5

    .line 786672
    if-eqz v5, :cond_1a

    .line 786673
    .line 786674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v5

    .line 786678
    check-cast v5, Ljava/lang/String;

    .line 786679
    .line 786680
    sget-object v6, Lqni/g0;->O:Ljava/util/List;

    .line 786681
    .line 786682
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786683
    .line 786684
    .line 786685
    move-result v6

    .line 786686
    if-eqz v6, :cond_12

    .line 786687
    .line 786688
    move-object v0, v5

    .line 786689
    goto/16 :goto_a

    .line 786690
    .line 786691
    :cond_13
    invoke-static {}, Lsvi/a4;->w()Lcom/yxcorp/gifshow/util/ForwardPanelStrengthenConfig;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v0

    .line 786695
    const-string v5, "getSharePanelStrengthenConfig()"

    .line 786696
    .line 786697
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/ForwardPanelStrengthenConfig;->mSubBizs:Ljava/util/List;

    .line 786701
    .line 786702
    if-eqz v0, :cond_14

    .line 786703
    .line 786704
    invoke-virtual {p0}, Ljjb/m;->d()Ljava/lang/String;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v5

    .line 786708
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786709
    .line 786710
    .line 786711
    move-result v0

    .line 786712
    if-ne v0, v8, :cond_14

    .line 786713
    .line 786714
    const/4 v0, 0x1

    .line 786715
    goto :goto_4

    .line 786716
    :cond_14
    const/4 v0, 0x0

    .line 786717
    :goto_4
    if-eqz v0, :cond_1a

    .line 786718
    .line 786719
    new-instance v0, Ljava/util/ArrayList;

    .line 786720
    .line 786721
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786722
    .line 786723
    .line 786724
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786725
    .line 786726
    .line 786727
    move-result-object v5

    .line 786728
    :cond_15
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 786729
    .line 786730
    .line 786731
    move-result v6

    .line 786732
    if-eqz v6, :cond_17

    .line 786733
    .line 786734
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v6

    .line 786738
    move-object v10, v6

    .line 786739
    check-cast v10, Ljava/lang/String;

    .line 786740
    .line 786741
    sget-object v11, Lppi/g1;->b:Lppi/g1;

    .line 786742
    .line 786743
    invoke-virtual {v11, v10}, Lppi/g1;->i(Ljava/lang/String;)I

    .line 786744
    .line 786745
    .line 786746
    move-result v10

    .line 786747
    const/4 v11, -0x1

    .line 786748
    if-eq v10, v11, :cond_16

    .line 786749
    .line 786750
    const/4 v10, 0x1

    .line 786751
    goto :goto_6

    .line 786752
    :cond_16
    const/4 v10, 0x0

    .line 786753
    :goto_6
    if-eqz v10, :cond_15

    .line 786754
    .line 786755
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786756
    .line 786757
    .line 786758
    goto :goto_5

    .line 786759
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786760
    .line 786761
    .line 786762
    move-result v5

    .line 786763
    xor-int/2addr v5, v8

    .line 786764
    if-eqz v5, :cond_18

    .line 786765
    .line 786766
    goto :goto_7

    .line 786767
    :cond_18
    move-object v0, v4

    .line 786768
    :goto_7
    if-eqz v0, :cond_19

    .line 786769
    .line 786770
    sget-object v5, Lqni/h0;->b:Lqni/h0;

    .line 786771
    .line 786772
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P3(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 786773
    .line 786774
    .line 786775
    move-result-object v0

    .line 786776
    check-cast v0, Ljava/lang/String;

    .line 786777
    .line 786778
    goto :goto_8

    .line 786779
    :cond_19
    move-object v0, v4

    .line 786780
    :goto_8
    if-eqz v0, :cond_1a

    .line 786781
    .line 786782
    sget-object v5, Lppi/g1;->b:Lppi/g1;

    .line 786783
    .line 786784
    invoke-virtual {v5, v0}, Lppi/g1;->lq(Ljava/lang/String;)I

    .line 786785
    .line 786786
    .line 786787
    move-result v5

    .line 786788
    if-lez v5, :cond_1a

    .line 786789
    .line 786790
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786791
    .line 786792
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786793
    .line 786794
    .line 786795
    const-string v10, "maxCount, "

    .line 786796
    .line 786797
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786798
    .line 786799
    .line 786800
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786801
    .line 786802
    .line 786803
    const-string v10, ": "

    .line 786804
    .line 786805
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786806
    .line 786807
    .line 786808
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786809
    .line 786810
    .line 786811
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786812
    .line 786813
    .line 786814
    move-result-object v5

    .line 786815
    const-string v6, "KsShareBuilder"

    .line 786816
    .line 786817
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786818
    .line 786819
    .line 786820
    goto :goto_a

    .line 786821
    :cond_1a
    :goto_9
    move-object v0, v4

    .line 786822
    :goto_a
    if-eqz v0, :cond_1c

    .line 786823
    .line 786824
    iget-object v5, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 786825
    .line 786826
    if-nez v5, :cond_1b

    .line 786827
    .line 786828
    goto :goto_b

    .line 786829
    :cond_1b
    iput-object v0, v5, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->n0:Ljava/lang/String;

    .line 786830
    .line 786831
    :goto_b
    const-string v5, "commonlyUsedItem"

    .line 786832
    .line 786833
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786834
    .line 786835
    .line 786836
    :cond_1c
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 786837
    .line 786838
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 786839
    .line 786840
    .line 786841
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786842
    .line 786843
    .line 786844
    move-result-object v5

    .line 786845
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 786846
    .line 786847
    .line 786848
    move-result v6

    .line 786849
    if-eqz v6, :cond_1d

    .line 786850
    .line 786851
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786852
    .line 786853
    .line 786854
    move-result-object v6

    .line 786855
    check-cast v6, Ljava/lang/String;

    .line 786856
    .line 786857
    invoke-virtual {v0, v6}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 786858
    .line 786859
    .line 786860
    goto :goto_c

    .line 786861
    :cond_1d
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 786862
    .line 786863
    const-string v5, "clientSharePanelElementIds"

    .line 786864
    .line 786865
    invoke-virtual {v3, v5, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 786866
    .line 786867
    .line 786868
    :cond_1e
    iget-object v0, p0, Lqni/g0;->J:Ljava/util/HashSet;

    .line 786869
    .line 786870
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786871
    .line 786872
    .line 786873
    move-result v5

    .line 786874
    xor-int/2addr v5, v8

    .line 786875
    if-eqz v5, :cond_1f

    .line 786876
    .line 786877
    goto :goto_d

    .line 786878
    :cond_1f
    move-object v0, v4

    .line 786879
    :goto_d
    if-eqz v0, :cond_22

    .line 786880
    .line 786881
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 786882
    .line 786883
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    .line 786884
    .line 786885
    .line 786886
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786887
    .line 786888
    .line 786889
    move-result-object v0

    .line 786890
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786891
    .line 786892
    .line 786893
    move-result v6

    .line 786894
    if-eqz v6, :cond_20

    .line 786895
    .line 786896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786897
    .line 786898
    .line 786899
    move-result-object v6

    .line 786900
    check-cast v6, Ljava/lang/String;

    .line 786901
    .line 786902
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 786903
    .line 786904
    .line 786905
    goto :goto_e

    .line 786906
    :cond_20
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786907
    .line 786908
    const-string v0, "sharePanelBlackList"

    .line 786909
    .line 786910
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 786911
    .line 786912
    .line 786913
    goto :goto_10

    .line 786914
    :cond_21
    :goto_f
    invoke-virtual {p0}, Ljjb/m;->c()Lcom/google/gson/JsonObject;

    .line 786915
    .line 786916
    .line 786917
    move-result-object v0

    .line 786918
    move-object v3, v0

    .line 786919
    :cond_22
    :goto_10
    if-eqz v3, :cond_23

    .line 786920
    .line 786921
    invoke-virtual {p0, v3}, Ljjb/m;->n(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 786922
    .line 786923
    .line 786924
    :cond_23
    iget-object v0, p0, Ljjb/m;->k:Lcom/google/gson/JsonObject;

    .line 786925
    .line 786926
    if-nez v0, :cond_25

    .line 786927
    .line 786928
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786929
    .line 786930
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786931
    .line 786932
    .line 786933
    const-string v3, "12"

    .line 786934
    .line 786935
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786936
    .line 786937
    .line 786938
    move-result-object v3

    .line 786939
    if-eq v3, v2, :cond_24

    .line 786940
    .line 786941
    check-cast v3, Ljjb/m;

    .line 786942
    .line 786943
    goto :goto_11

    .line 786944
    :cond_24
    const-string v3, "param"

    .line 786945
    .line 786946
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786947
    .line 786948
    .line 786949
    iput-object v0, p0, Ljjb/m;->k:Lcom/google/gson/JsonObject;

    .line 786950
    .line 786951
    :cond_25
    :goto_11
    invoke-static {}, Lue9/j;->e()Z

    .line 786952
    .line 786953
    .line 786954
    move-result v0

    .line 786955
    if-eqz v0, :cond_26

    .line 786956
    .line 786957
    const-string v0, "dark"

    .line 786958
    .line 786959
    goto :goto_12

    .line 786960
    :cond_26
    const-string v0, "light"

    .line 786961
    .line 786962
    :goto_12
    const-string v3, "24"

    .line 786963
    .line 786964
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786965
    .line 786966
    .line 786967
    move-result-object v3

    .line 786968
    if-eq v3, v2, :cond_27

    .line 786969
    .line 786970
    check-cast v3, Ljjb/m;

    .line 786971
    .line 786972
    goto :goto_13

    .line 786973
    :cond_27
    const-string v3, "theme"

    .line 786974
    .line 786975
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786976
    .line 786977
    .line 786978
    iput-object v0, p0, Ljjb/m;->v:Ljava/lang/String;

    .line 786979
    .line 786980
    :goto_13
    invoke-static {}, Lme9/m;->F()Z

    .line 786981
    .line 786982
    .line 786983
    move-result v0

    .line 786984
    const-string v3, "19"

    .line 786985
    .line 786986
    invoke-static {v1, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786987
    .line 786988
    .line 786989
    move-result-object v3

    .line 786990
    if-eq v3, v2, :cond_28

    .line 786991
    .line 786992
    check-cast v3, Ljjb/m;

    .line 786993
    .line 786994
    goto :goto_14

    .line 786995
    :cond_28
    iput-boolean v0, p0, Ljjb/m;->r:Z

    .line 786996
    .line 786997
    :goto_14
    const-string v0, "KEY_ENABLE_SHARE_QQ_MINI_PROGRAM_DEBUG"

    .line 786998
    .line 786999
    invoke-static {v0, v9}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 787000
    .line 787001
    .line 787002
    move-result v0

    .line 787003
    const-string v3, "20"

    .line 787004
    .line 787005
    invoke-static {v1, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 787006
    .line 787007
    .line 787008
    move-result-object v3

    .line 787009
    if-eq v3, v2, :cond_29

    .line 787010
    .line 787011
    check-cast v3, Ljjb/m;

    .line 787012
    .line 787013
    goto :goto_15

    .line 787014
    :cond_29
    iput-boolean v0, p0, Ljjb/m;->s:Z

    .line 787015
    .line 787016
    :goto_15
    new-instance v0, Lqni/g0$d;

    .line 787017
    .line 787018
    invoke-direct {v0, p0}, Lqni/g0$d;-><init>(Lqni/g0;)V

    .line 787019
    .line 787020
    .line 787021
    const-string v3, "21"

    .line 787022
    .line 787023
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 787024
    .line 787025
    .line 787026
    move-result-object v1

    .line 787027
    if-eq v1, v2, :cond_2a

    .line 787028
    .line 787029
    check-cast v1, Ljjb/m;

    .line 787030
    .line 787031
    goto :goto_16

    .line 787032
    :cond_2a
    const-string v1, "progressHdl"

    .line 787033
    .line 787034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787035
    .line 787036
    .line 787037
    iput-object v0, p0, Ljjb/m;->y:Ljjb/e;

    .line 787038
    .line 787039
    :goto_16
    iput-object v4, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 787040
    .line 787041
    invoke-super {p0}, Ljjb/m;->a()Ljjb/l;

    .line 787042
    .line 787043
    .line 787044
    move-result-object v0

    .line 787045
    iput-object v4, p0, Ljjb/m;->D:Ljjb/a0;

    .line 787046
    .line 787047
    return-object v0
.end method

.method public final u(Ljava/util/Collection;)Lqni/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lqni/g0;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "ids"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lqni/g0;->H:Ljava/util/HashSet;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final v(Lqni/j0;)Lqni/g0;
    .locals 4

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    invoke-static {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Zo(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqni/j0;IILjava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-object p0
.end method

.method public final w(Ljava/util/Collection;)Lqni/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lqni/g0;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "ids"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lqni/g0;->J:Ljava/util/HashSet;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final x(Lqni/s1;)Lqni/g0;
    .locals 2

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lqni/g0;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lqni/g0;->K:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-object p0
.end method

.method public final y()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/g0;->F:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final z(Ljava/lang/String;)Lqni/g0;
    .locals 2

    .line 16908288
    const-class v0, Lqni/g0;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lqni/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "param"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lqni/c3;->l(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iput-object p1, p0, Ljjb/m;->n:Lcom/google/gson/JsonObject;

    .line 16908316
    .line 16908317
    :goto_0
    return-object p0
.end method
