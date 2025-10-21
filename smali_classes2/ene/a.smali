.class public final Lene/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lene/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ltlb/a;",
        "Ltlb/h;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lene/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public E:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

.field public F:Z

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lmwe/k;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lene/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lene/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lene/a;->G:Lene/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33685504
    const-string v0, "mActivity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Ljmb/c0;->s:Lo2a/g;

    .line 33685510
    .line 33685511
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Lene/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lene/a;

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
    check-cast v0, Ltlb/h;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Ltlb/h;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ltlb/h;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lene/a;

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
    check-cast v0, Ltlb/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ltlb/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltlb/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 7

    .line 18284544
    const-class v0, Ltlb/h;

    .line 18284545
    .line 18284546
    const-class v1, Lene/a;

    .line 18284547
    .line 18284548
    const-string v2, "10"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p0}, Lene/a;->P0()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    if-nez p1, :cond_1

    .line 18284565
    .line 18284566
    const-string p1, "WeChatShareElement"

    .line 18284567
    .line 18284568
    const-string v0, "onBind canShowShareElement false"

    .line 18284569
    .line 18284570
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    return-void

    .line 18284574
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    check-cast p1, Ltlb/h;

    .line 18284579
    .line 18284580
    iget-object v1, p0, Lene/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284581
    .line 18284582
    const/4 v2, 0x0

    .line 18284583
    if-nez v1, :cond_2

    .line 18284584
    .line 18284585
    const-string v1, "mPhoto"

    .line 18284586
    .line 18284587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    move-object v1, v2

    .line 18284591
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->rightWeChatShareButton()Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    if-eqz v1, :cond_3

    .line 18284596
    .line 18284597
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;->getText()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    if-nez v1, :cond_4

    .line 18284602
    .line 18284603
    :cond_3
    const v1, 0x7f1156cc

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    :cond_4
    const-string v3, "mPhoto.rightWeChatShareB\u2026ng(R.string.wechat_share)"

    .line 18284611
    .line 18284612
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    const-string v3, "2"

    .line 18284619
    .line 18284620
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v4

    .line 18284624
    if-eqz v4, :cond_5

    .line 18284625
    .line 18284626
    goto :goto_2

    .line 18284627
    :cond_5
    const-string v4, "textRes"

    .line 18284628
    .line 18284629
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    iget-object v4, p1, Ltlb/h;->g:Lfkb/a;

    .line 18284633
    .line 18284634
    new-instance v5, Ltlb/h$b;

    .line 18284635
    .line 18284636
    invoke-direct {v5}, Ltlb/h$b;-><init>()V

    .line 18284637
    .line 18284638
    .line 18284639
    const-string v6, "3"

    .line 18284640
    .line 18284641
    invoke-static {v5, v1, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284642
    .line 18284643
    .line 18284644
    move-result p1

    .line 18284645
    if-eqz p1, :cond_6

    .line 18284646
    .line 18284647
    goto :goto_1

    .line 18284648
    :cond_6
    const-class p1, Ltlb/h$b;

    .line 18284649
    .line 18284650
    invoke-static {v1, v5, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284651
    .line 18284652
    .line 18284653
    move-result p1

    .line 18284654
    if-eqz p1, :cond_7

    .line 18284655
    .line 18284656
    goto :goto_0

    .line 18284657
    :cond_7
    const-string p1, "<set-?>"

    .line 18284658
    .line 18284659
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284660
    .line 18284661
    .line 18284662
    iput-object v1, v5, Ltlb/h$b;->a:Ljava/lang/String;

    .line 18284663
    .line 18284664
    :goto_0
    const/high16 p1, 0x41400000    # 12.0f

    .line 18284665
    .line 18284666
    iput p1, v5, Ltlb/h$b;->c:F

    .line 18284667
    .line 18284668
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 18284669
    .line 18284670
    iput-object p1, v5, Ltlb/h$b;->b:Landroid/graphics/Typeface;

    .line 18284671
    .line 18284672
    :goto_1
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284673
    .line 18284674
    .line 18284675
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object p1

    .line 18284679
    check-cast p1, Ltlb/h;

    .line 18284680
    .line 18284681
    const v1, 0x7f072236

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284685
    .line 18284686
    .line 18284687
    const-string v3, "5"

    .line 18284688
    .line 18284689
    invoke-static {v0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v0

    .line 18284693
    if-eqz v0, :cond_8

    .line 18284694
    .line 18284695
    goto :goto_3

    .line 18284696
    :cond_8
    iget-object p1, p1, Ltlb/h;->h:Lfkb/a;

    .line 18284697
    .line 18284698
    new-instance v0, Ltlb/h$a;

    .line 18284699
    .line 18284700
    invoke-direct {v0}, Ltlb/h$a;-><init>()V

    .line 18284701
    .line 18284702
    .line 18284703
    iput v1, v0, Ltlb/h$a;->a:I

    .line 18284704
    .line 18284705
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284706
    .line 18284707
    .line 18284708
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object p1

    .line 18284715
    check-cast p1, Lmwe/l;

    .line 18284716
    .line 18284717
    iget-object p1, p1, Lmwe/l;->N1:Lwye/c1;

    .line 18284718
    .line 18284719
    iget-boolean p1, p1, Lwye/c1;->c:Z

    .line 18284720
    .line 18284721
    if-eqz p1, :cond_9

    .line 18284722
    .line 18284723
    new-instance p1, Lene/a$b;

    .line 18284724
    .line 18284725
    invoke-direct {p1, p0}, Lene/a$b;-><init>(Lene/a;)V

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18284729
    .line 18284730
    .line 18284731
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object p1

    .line 18284735
    check-cast p1, Lmwe/l;

    .line 18284736
    .line 18284737
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 18284738
    .line 18284739
    .line 18284740
    move-result p1

    .line 18284741
    if-lez p1, :cond_b

    .line 18284742
    .line 18284743
    iget-object p1, p0, Lene/a;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284744
    .line 18284745
    if-nez p1, :cond_a

    .line 18284746
    .line 18284747
    const-string p1, "mMilanoContainerEventBus"

    .line 18284748
    .line 18284749
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284750
    .line 18284751
    .line 18284752
    goto :goto_4

    .line 18284753
    :cond_a
    move-object v2, p1

    .line 18284754
    :goto_4
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 18284755
    .line 18284756
    new-instance v0, Lene/a$c;

    .line 18284757
    .line 18284758
    invoke-direct {v0, p0}, Lene/a$c;-><init>(Lene/a;)V

    .line 18284759
    .line 18284760
    .line 18284761
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object p1

    .line 18284765
    const-string v0, "override fun onBind(asyn\u2026ue > 0\n      })\n    }\n  }"

    .line 18284766
    .line 18284767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284768
    .line 18284769
    .line 18284770
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284771
    .line 18284772
    .line 18284773
    :cond_b
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lene/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Lene/a$d;

    .line 17235980
    .line 17235981
    invoke-direct {p1, p0}, Lene/a$d;-><init>(Lene/a;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final N0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 786432
    const-class v0, Lene/a;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lene/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    const-string v1, "mPhoto"

    .line 786458
    .line 786459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v1, v2

    .line 786463
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786464
    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    const-string v2, "mEntity"

    .line 786468
    .line 786469
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    :cond_2
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786477
    .line 786478
    return-object v0
.end method

.method public final O0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 65536
    const-class v0, Lene/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "RIGHT_WECHAT_SHARE_BUTTON"

    .line 65557
    .line 65558
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public final P0()Z
    .locals 3

    .line 1376256
    const-class v0, Lene/a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lene/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    const-string v0, "mPhoto"

    .line 1376280
    .line 1376281
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    const/4 v0, 0x0

    .line 1376285
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->rightWeChatShareButton()Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const/4 v1, 0x0

    .line 1376290
    const/4 v2, 0x1

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/RightWeChatShareButtonModel;->getText()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    xor-int/2addr v0, v2

    .line 1376304
    if-ne v0, v2, :cond_2

    .line 1376305
    .line 1376306
    const/4 v0, 0x1

    .line 1376307
    goto :goto_0

    .line 1376308
    :cond_2
    const/4 v0, 0x0

    .line 1376309
    :goto_0
    if-eqz v0, :cond_3

    .line 1376310
    .line 1376311
    sget-object v0, Lv4a/d;->e:Lv4a/d$a;

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Lv4a/d$a;->b()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->W(Landroid/content/Context;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-eqz v0, :cond_3

    .line 1376328
    .line 1376329
    const/4 v1, 0x1

    .line 1376330
    :cond_3
    return v1
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lene/a;

    .line 18022403
    .line 18022404
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lene/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022429
    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    if-nez v2, :cond_1

    .line 18022432
    .line 18022433
    const-string v2, "mParam"

    .line 18022434
    .line 18022435
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v2, v3

    .line 18022439
    :cond_1
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    const-string v4, "mParam.mPhoto"

    .line 18022442
    .line 18022443
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object v2, p0, Lene/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022449
    .line 18022450
    const-string v4, "callerContext.mFragment"

    .line 18022451
    .line 18022452
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v2, p0, Lene/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022456
    .line 18022457
    iput-object p1, p0, Lene/a;->y:Lmwe/k;

    .line 18022458
    .line 18022459
    const-string v4, "mFragment"

    .line 18022460
    .line 18022461
    if-nez v2, :cond_2

    .line 18022462
    .line 18022463
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    move-object v2, v3

    .line 18022467
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    if-eqz v2, :cond_4

    .line 18022472
    .line 18022473
    iget-object v2, p0, Lene/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022474
    .line 18022475
    if-nez v2, :cond_3

    .line 18022476
    .line 18022477
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    move-object v3, v2

    .line 18022482
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    iput-object v2, p0, Lene/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022491
    .line 18022492
    :cond_4
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022495
    .line 18022496
    const-string v2, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022497
    .line 18022498
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    iput-object p1, p0, Lene/a;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022502
    .line 18022503
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1376256
    const-class v0, Lene/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "WeChatShareElement"

    .line 1376268
    .line 1376269
    const-string v2, "onElementShow"

    .line 1376270
    .line 1376271
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {p0}, Lene/a;->P0()Z

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v2

    .line 1376278
    if-nez v2, :cond_1

    .line 1376279
    .line 1376280
    const-string v0, "onElementShow canShowShareElement false"

    .line 1376281
    .line 1376282
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    return-void

    .line 1376286
    :cond_1
    const-string v1, "6"

    .line 1376287
    .line 1376288
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-eqz v0, :cond_2

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    invoke-virtual {p0}, Lene/a;->O0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-virtual {p0}, Lene/a;->N0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v1

    .line 1376303
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376304
    .line 1376305
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376306
    .line 1376307
    .line 1376308
    const/4 v3, 0x3

    .line 1376309
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    iget-object v3, p0, Lene/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376314
    .line 1376315
    if-nez v3, :cond_3

    .line 1376316
    .line 1376317
    const-string v3, "mFragment"

    .line 1376318
    .line 1376319
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    const/4 v3, 0x0

    .line 1376323
    :cond_3
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    const-string v1, "ShowMetaData()\n      .se\u2026ntPackage(contentPackage)"

    .line 1376336
    .line 1376337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 16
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
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lene/a;

    .line 35848197
    .line 35848198
    const-string v3, "11"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v3, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-super/range {p0 .. p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 35848215
    .line 35848216
    .line 35848217
    sget-object v3, Ltlb/a;->v:Lgkb/a0;

    .line 35848218
    .line 35848219
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848220
    .line 35848221
    .line 35848222
    move-result v1

    .line 35848223
    if-eqz v1, :cond_f

    .line 35848224
    .line 35848225
    const-string v1, "12"

    .line 35848226
    .line 35848227
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result v1

    .line 35848231
    if-eqz v1, :cond_1

    .line 35848232
    .line 35848233
    goto/16 :goto_6

    .line 35848234
    .line 35848235
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v1

    .line 35848239
    check-cast v1, Lmwe/l;

    .line 35848240
    .line 35848241
    iget-object v3, v0, Lene/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848242
    .line 35848243
    const-string v4, "mPhoto"

    .line 35848244
    .line 35848245
    const/4 v5, 0x0

    .line 35848246
    if-nez v3, :cond_2

    .line 35848247
    .line 35848248
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848249
    .line 35848250
    .line 35848251
    move-object v3, v5

    .line 35848252
    :cond_2
    invoke-static {v1, v3}, Lxme/f0;->a(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result v1

    .line 35848256
    if-nez v1, :cond_3

    .line 35848257
    .line 35848258
    goto/16 :goto_6

    .line 35848259
    .line 35848260
    :cond_3
    const-string v1, "7"

    .line 35848261
    .line 35848262
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848263
    .line 35848264
    .line 35848265
    move-result v1

    .line 35848266
    const/4 v2, 0x1

    .line 35848267
    if-eqz v1, :cond_4

    .line 35848268
    .line 35848269
    goto :goto_0

    .line 35848270
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lene/a;->O0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848271
    .line 35848272
    .line 35848273
    move-result-object v1

    .line 35848274
    invoke-virtual/range {p0 .. p0}, Lene/a;->N0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v3

    .line 35848278
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848279
    .line 35848280
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848281
    .line 35848282
    .line 35848283
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object v6

    .line 35848287
    iget-object v7, v0, Lene/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848288
    .line 35848289
    if-nez v7, :cond_5

    .line 35848290
    .line 35848291
    const-string v7, "mFragment"

    .line 35848292
    .line 35848293
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848294
    .line 35848295
    .line 35848296
    move-object v7, v5

    .line 35848297
    :cond_5
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848298
    .line 35848299
    .line 35848300
    move-result-object v6

    .line 35848301
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848302
    .line 35848303
    .line 35848304
    move-result-object v1

    .line 35848305
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v1

    .line 35848309
    const-string v3, "ClickMetaData()\n      .s\u2026ntPackage(contentPackage)"

    .line 35848310
    .line 35848311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848312
    .line 35848313
    .line 35848314
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848315
    .line 35848316
    .line 35848317
    :goto_0
    const v1, 0x7f1155f7

    .line 35848318
    .line 35848319
    .line 35848320
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v1

    .line 35848324
    const/4 v3, 0x0

    .line 35848325
    invoke-static {v1, v3}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 35848326
    .line 35848327
    .line 35848328
    sget-object v1, Lene/d;->a:Lene/d;

    .line 35848329
    .line 35848330
    iget-object v6, v0, Lene/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848331
    .line 35848332
    if-nez v6, :cond_6

    .line 35848333
    .line 35848334
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848335
    .line 35848336
    .line 35848337
    move-object v6, v5

    .line 35848338
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848339
    .line 35848340
    .line 35848341
    const-class v4, Lene/d;

    .line 35848342
    .line 35848343
    const-string v7, "1"

    .line 35848344
    .line 35848345
    invoke-static {v6, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v1

    .line 35848349
    if-eqz v1, :cond_7

    .line 35848350
    .line 35848351
    goto/16 :goto_6

    .line 35848352
    .line 35848353
    :cond_7
    const-string v1, "qPhoto"

    .line 35848354
    .line 35848355
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848356
    .line 35848357
    .line 35848358
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v1

    .line 35848362
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object v1

    .line 35848366
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848367
    .line 35848368
    if-eqz v4, :cond_8

    .line 35848369
    .line 35848370
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848371
    .line 35848372
    move-object v8, v1

    .line 35848373
    goto :goto_1

    .line 35848374
    :cond_8
    move-object v8, v5

    .line 35848375
    :goto_1
    if-nez v8, :cond_9

    .line 35848376
    .line 35848377
    const-string v1, "WeChatShareHelper"

    .line 35848378
    .line 35848379
    const-string v2, "shareToWeChat activity null"

    .line 35848380
    .line 35848381
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848382
    .line 35848383
    .line 35848384
    goto/16 :goto_6

    .line 35848385
    .line 35848386
    :cond_9
    const-string v1, "wechat"

    .line 35848387
    .line 35848388
    invoke-static {v2, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v4

    .line 35848392
    invoke-static {v6}, Lcpi/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848393
    .line 35848394
    .line 35848395
    move-result v7

    .line 35848396
    invoke-static {v6}, Lcpi/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848397
    .line 35848398
    .line 35848399
    move-result v9

    .line 35848400
    if-eqz v9, :cond_a

    .line 35848401
    .line 35848402
    new-instance v7, Lboi/w0;

    .line 35848403
    .line 35848404
    invoke-direct {v7, v6, v5, v8}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35848405
    .line 35848406
    .line 35848407
    invoke-virtual {v7, v2}, Lboi/w0;->C(Z)Lboi/w0;

    .line 35848408
    .line 35848409
    .line 35848410
    new-instance v9, Lene/c;

    .line 35848411
    .line 35848412
    invoke-direct {v9, v7}, Lene/c;-><init>(Lboi/w0;)V

    .line 35848413
    .line 35848414
    .line 35848415
    new-instance v7, Lcpi/e;

    .line 35848416
    .line 35848417
    new-instance v10, Laoi/q;

    .line 35848418
    .line 35848419
    new-instance v11, Lujb/d;

    .line 35848420
    .line 35848421
    invoke-direct {v11}, Lujb/d;-><init>()V

    .line 35848422
    .line 35848423
    .line 35848424
    invoke-direct {v10, v6, v2, v11}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 35848425
    .line 35848426
    .line 35848427
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAuditPrivatePhoto()Z

    .line 35848428
    .line 35848429
    .line 35848430
    move-result v11

    .line 35848431
    invoke-direct {v7, v10, v9, v11}, Lcpi/e;-><init>(Ljjb/g0;Lcpi/e$a;Z)V

    .line 35848432
    .line 35848433
    .line 35848434
    :goto_2
    move-object v13, v7

    .line 35848435
    goto :goto_3

    .line 35848436
    :cond_a
    if-eqz v7, :cond_b

    .line 35848437
    .line 35848438
    new-instance v7, Lcpi/k;

    .line 35848439
    .line 35848440
    new-instance v9, Laoi/q;

    .line 35848441
    .line 35848442
    new-instance v10, Lujb/d;

    .line 35848443
    .line 35848444
    invoke-direct {v10}, Lujb/d;-><init>()V

    .line 35848445
    .line 35848446
    .line 35848447
    invoke-direct {v9, v6, v2, v10}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 35848448
    .line 35848449
    .line 35848450
    invoke-direct {v7, v9}, Lcpi/k;-><init>(Ljjb/g0;)V

    .line 35848451
    .line 35848452
    .line 35848453
    goto :goto_2

    .line 35848454
    :cond_b
    new-instance v7, Laoi/q;

    .line 35848455
    .line 35848456
    new-instance v9, Lujb/d;

    .line 35848457
    .line 35848458
    invoke-direct {v9}, Lujb/d;-><init>()V

    .line 35848459
    .line 35848460
    .line 35848461
    invoke-direct {v7, v6, v2, v9}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 35848462
    .line 35848463
    .line 35848464
    goto :goto_2

    .line 35848465
    :goto_3
    new-instance v7, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 35848466
    .line 35848467
    invoke-direct {v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 35848468
    .line 35848469
    .line 35848470
    sget-object v9, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 35848471
    .line 35848472
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 35848473
    .line 35848474
    .line 35848475
    iget-object v9, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848476
    .line 35848477
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848478
    .line 35848479
    .line 35848480
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 35848481
    .line 35848482
    .line 35848483
    move-result-object v7

    .line 35848484
    new-instance v14, Llpi/e;

    .line 35848485
    .line 35848486
    invoke-direct {v14, v8, v7}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 35848487
    .line 35848488
    .line 35848489
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35848490
    .line 35848491
    .line 35848492
    move-result v7

    .line 35848493
    if-eqz v7, :cond_c

    .line 35848494
    .line 35848495
    const-string v7, "VIDEO"

    .line 35848496
    .line 35848497
    :goto_4
    move-object v15, v7

    .line 35848498
    goto :goto_5

    .line 35848499
    :cond_c
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 35848500
    .line 35848501
    .line 35848502
    move-result v7

    .line 35848503
    if-eqz v7, :cond_d

    .line 35848504
    .line 35848505
    const-string v7, "IMAGE"

    .line 35848506
    .line 35848507
    goto :goto_4

    .line 35848508
    :cond_d
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35848509
    .line 35848510
    .line 35848511
    move-result v7

    .line 35848512
    if-eqz v7, :cond_e

    .line 35848513
    .line 35848514
    const-string v7, "LIVE_STREAM"

    .line 35848515
    .line 35848516
    goto :goto_4

    .line 35848517
    :cond_e
    const-string v7, ""

    .line 35848518
    .line 35848519
    goto :goto_4

    .line 35848520
    :goto_5
    const-string v7, "WeChatShareElement"

    .line 35848521
    .line 35848522
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShareScene(Ljava/lang/String;)V

    .line 35848523
    .line 35848524
    .line 35848525
    new-instance v12, Lqni/g0;

    .line 35848526
    .line 35848527
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848528
    .line 35848529
    .line 35848530
    move-result-object v10

    .line 35848531
    const-string v7, "qPhoto.photoId"

    .line 35848532
    .line 35848533
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-static {v3, v2, v5}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35848537
    .line 35848538
    .line 35848539
    move-result-object v11

    .line 35848540
    const/4 v2, 0x0

    .line 35848541
    const-string v9, "FIFTY_SHARE"

    .line 35848542
    .line 35848543
    move-object v7, v12

    .line 35848544
    move-object v5, v12

    .line 35848545
    move-object v12, v2

    .line 35848546
    invoke-direct/range {v7 .. v12}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 35848547
    .line 35848548
    .line 35848549
    new-instance v2, Lqni/b3;

    .line 35848550
    .line 35848551
    invoke-direct {v2}, Lqni/b3;-><init>()V

    .line 35848552
    .line 35848553
    .line 35848554
    invoke-virtual {v5, v2}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object v2

    .line 35848558
    check-cast v2, Lqni/g0;

    .line 35848559
    .line 35848560
    invoke-virtual {v2, v15}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object v2

    .line 35848564
    check-cast v2, Lqni/g0;

    .line 35848565
    .line 35848566
    invoke-virtual {v2, v14}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 35848567
    .line 35848568
    .line 35848569
    move-result-object v2

    .line 35848570
    check-cast v2, Lqni/g0;

    .line 35848571
    .line 35848572
    invoke-static {v6}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 35848573
    .line 35848574
    .line 35848575
    move-result-object v5

    .line 35848576
    const-string v7, "buildPhotoShareAnyExtData(qPhoto)"

    .line 35848577
    .line 35848578
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848579
    .line 35848580
    .line 35848581
    invoke-virtual {v2, v5}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 35848582
    .line 35848583
    .line 35848584
    move-result-object v2

    .line 35848585
    check-cast v2, Lqni/g0;

    .line 35848586
    .line 35848587
    invoke-virtual {v2}, Lqni/g0;->a()Ljjb/l;

    .line 35848588
    .line 35848589
    .line 35848590
    move-result-object v2

    .line 35848591
    new-instance v5, Lene/b;

    .line 35848592
    .line 35848593
    invoke-direct {v5}, Lene/b;-><init>()V

    .line 35848594
    .line 35848595
    .line 35848596
    new-instance v7, Lsni/k;

    .line 35848597
    .line 35848598
    invoke-direct {v7, v6, v3, v2}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 35848599
    .line 35848600
    .line 35848601
    new-instance v2, Lcom/kwai/sharelib/a;

    .line 35848602
    .line 35848603
    invoke-direct {v2, v7, v5}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 35848604
    .line 35848605
    .line 35848606
    invoke-virtual {v2, v1, v13}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object v1

    .line 35848610
    invoke-virtual {v1, v4}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 35848611
    .line 35848612
    .line 35848613
    :cond_f
    :goto_6
    return-void
.end method
