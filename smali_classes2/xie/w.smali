.class public Lxie/w;
.super Lxie/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxie/w$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxie/j<",
        "Lcom/kwai/slide/play/detail/common/information/caption/j;",
        ">;"
    }
.end annotation


# instance fields
.field public U:Laze/i;

.field public final V:Lxie/y;

.field public W:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a0:I

.field public b0:Z

.field public c0:Lzu7/b;

.field public d0:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final e0:Z

.field public final f0:Lzt7/g;

.field public g0:Lau7/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lxie/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lxie/w;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance p1, Lxie/y;

    .line 33882127
    .line 33882128
    invoke-direct {p1}, Lxie/y;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object p1, p0, Lxie/w;->V:Lxie/y;

    .line 33882132
    .line 33882133
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1

    .line 33882137
    const-string p2, "SOURCE_LIVE"

    .line 33882138
    .line 33882139
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    const/4 p2, 0x0

    .line 33882144
    const-string v0, "enableShowCaptionAtUserLivingAnimation"

    .line 33882145
    .line 33882146
    invoke-interface {p1, v0, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p1

    .line 33882150
    iput-boolean p1, p0, Lxie/w;->e0:Z

    .line 33882151
    .line 33882152
    new-instance p1, Lxie/w$a;

    .line 33882153
    .line 33882154
    invoke-direct {p1, p0}, Lxie/w$a;-><init>(Lxie/w;)V

    .line 33882155
    .line 33882156
    .line 33882157
    iput-object p1, p0, Lxie/w;->f0:Lzt7/g;

    .line 33882158
    .line 33882159
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 786432
    const-class v0, Lxie/w;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    invoke-static {}, Lune/a;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    return v0

    .line 786459
    :cond_1
    invoke-super {p0}, Lsmb/b;->A0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lxie/w;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/information/caption/j;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 18284544
    const-class v0, Lxie/w;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lxie/j;->J0(Z)V

    .line 18284556
    .line 18284557
    .line 18284558
    iget-object p1, p0, Lxie/w;->W:Lio/reactivex/subjects/PublishSubject;

    .line 18284559
    .line 18284560
    new-instance v0, Lxie/u;

    .line 18284561
    .line 18284562
    invoke-direct {v0, p0}, Lxie/u;-><init>(Lxie/w;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284570
    .line 18284571
    .line 18284572
    iget-object p1, p0, Lxie/w;->X:Lio/reactivex/subjects/PublishSubject;

    .line 18284573
    .line 18284574
    new-instance v0, Lxie/t;

    .line 18284575
    .line 18284576
    invoke-direct {v0, p0}, Lxie/t;-><init>(Lxie/w;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284584
    .line 18284585
    .line 18284586
    iget-object p1, p0, Lxie/w;->c0:Lzu7/b;

    .line 18284587
    .line 18284588
    sget-object v0, Lyu7/a;->O:Lzu7/a;

    .line 18284589
    .line 18284590
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    new-instance v0, Lxie/s;

    .line 18284595
    .line 18284596
    invoke-direct {v0, p0}, Lxie/s;-><init>(Lxie/w;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284604
    .line 18284605
    .line 18284606
    iget-boolean p1, p0, Lxie/w;->e0:Z

    .line 18284607
    .line 18284608
    if-eqz p1, :cond_4

    .line 18284609
    .line 18284610
    const/16 p1, 0x10

    .line 18284611
    .line 18284612
    iget-object v0, p0, Lxie/w;->f0:Lzt7/g;

    .line 18284613
    .line 18284614
    const/4 v1, 0x0

    .line 18284615
    const-string v2, "liveAtUserName"

    .line 18284616
    .line 18284617
    invoke-static {v1, p1, v2, v0}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    iput-object p1, p0, Lxie/w;->g0:Lau7/c;

    .line 18284622
    .line 18284623
    iget-object p1, p0, Lxie/w;->g0:Lau7/c;

    .line 18284624
    .line 18284625
    invoke-virtual {p0}, Lxie/w;->i1()Ljava/util/List;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v0

    .line 18284629
    invoke-interface {p1, v0}, Lau7/c;->c(Ljava/util/List;)V

    .line 18284630
    .line 18284631
    .line 18284632
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284633
    .line 18284634
    iget-object v0, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284635
    .line 18284636
    new-instance v8, Lxie/n;

    .line 18284637
    .line 18284638
    invoke-direct {v8, p0}, Lxie/n;-><init>(Lxie/w;)V

    .line 18284639
    .line 18284640
    .line 18284641
    const-class v6, Lis8/v;

    .line 18284642
    .line 18284643
    const/4 v5, 0x0

    .line 18284644
    const-string v7, "6"

    .line 18284645
    .line 18284646
    move-object v2, p1

    .line 18284647
    move-object v3, v0

    .line 18284648
    move-object v4, v8

    .line 18284649
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v2

    .line 18284653
    if-eqz v2, :cond_1

    .line 18284654
    .line 18284655
    goto :goto_0

    .line 18284656
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v2

    .line 18284660
    const-string v3, "SOURCE_LIVE"

    .line 18284661
    .line 18284662
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v2

    .line 18284666
    if-eqz v2, :cond_2

    .line 18284667
    .line 18284668
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v2

    .line 18284672
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v2

    .line 18284676
    const-string v3, "enableAtUserUseObserveInsteadObserveForever"

    .line 18284677
    .line 18284678
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v1

    .line 18284682
    :cond_2
    if-eqz v1, :cond_3

    .line 18284683
    .line 18284684
    invoke-static {p1, v0}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v1

    .line 18284688
    invoke-virtual {v1}, Lis8/c0;->P0()Landroidx/lifecycle/LiveData;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v1

    .line 18284692
    new-instance v2, Lis8/w;

    .line 18284693
    .line 18284694
    new-instance v3, Lis8/m;

    .line 18284695
    .line 18284696
    invoke-direct {v3, v8}, Lis8/m;-><init>(Landroidx/lifecycle/Observer;)V

    .line 18284697
    .line 18284698
    .line 18284699
    invoke-direct {v2, p1, v3}, Lis8/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Observer;)V

    .line 18284700
    .line 18284701
    .line 18284702
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284703
    .line 18284704
    .line 18284705
    goto :goto_0

    .line 18284706
    :cond_3
    invoke-static {p1, v0}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v0

    .line 18284710
    invoke-virtual {v0}, Lis8/c0;->P0()Landroidx/lifecycle/LiveData;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v0

    .line 18284714
    new-instance v1, Lis8/w;

    .line 18284715
    .line 18284716
    new-instance v2, Lis8/n;

    .line 18284717
    .line 18284718
    invoke-direct {v2, v8}, Lis8/n;-><init>(Landroidx/lifecycle/Observer;)V

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-direct {v1, p1, v2}, Lis8/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Observer;)V

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 18284725
    .line 18284726
    .line 18284727
    :goto_0
    iget-object p1, p0, Lxie/w;->g0:Lau7/c;

    .line 18284728
    .line 18284729
    iget-object v0, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284730
    .line 18284731
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v0

    .line 18284735
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v0

    .line 18284739
    invoke-interface {p1, v0}, Lau7/c;->a(Z)V

    .line 18284740
    .line 18284741
    .line 18284742
    iget-object p1, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284743
    .line 18284744
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object p1

    .line 18284748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object p1

    .line 18284752
    iget-object v0, p0, Lxie/w;->g0:Lau7/c;

    .line 18284753
    .line 18284754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284755
    .line 18284756
    .line 18284757
    new-instance v1, Lxie/r;

    .line 18284758
    .line 18284759
    invoke-direct {v1, v0}, Lxie/r;-><init>(Lau7/c;)V

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object p1

    .line 18284766
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284767
    .line 18284768
    .line 18284769
    :cond_4
    return-void
.end method

.method public M0(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lxie/w;

    .line 18022401
    .line 18022402
    const-string v1, "12"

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
    iget-object p1, p0, Lxie/w;->U:Laze/i;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Laze/i;->q()V

    .line 18022416
    .line 18022417
    .line 18022418
    const/4 p1, 0x0

    .line 18022419
    iput-object p1, p0, Lxie/w;->U:Laze/i;

    .line 18022420
    .line 18022421
    :cond_1
    iget-object p1, p0, Lxie/w;->g0:Lau7/c;

    .line 18022422
    .line 18022423
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    invoke-interface {p1}, Lau7/c;->release()V

    .line 18022426
    .line 18022427
    .line 18022428
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    move-object v0, p1

    .line 18022433
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18022434
    .line 18022435
    const/4 v1, 0x0

    .line 18022436
    const/4 v2, 0x0

    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    const/4 v4, 0x0

    .line 18022439
    const/4 v5, 0x0

    .line 18022440
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/slide/play/detail/common/information/caption/l;->u(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZZ)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Lxie/w;->V:Lxie/y;

    .line 18022444
    .line 18022445
    const/4 v0, 0x0

    .line 18022446
    iput-boolean v0, p1, Lxie/y;->d:Z

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedInitUnFold(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method

.method public O0()Lwye/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxie/w;->U:Laze/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public R0()V
    .locals 10

    .line 1835008
    const-class v0, Lxie/w;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    iget-object v0, p0, Lxie/j;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const-class v1, Laze/n;

    .line 1835022
    .line 1835023
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y0(Ljava/lang/Class;)Lm7a/h;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    check-cast v0, Laze/n;

    .line 1835028
    .line 1835029
    iget-object v1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    invoke-virtual {v0, v1}, Laze/n;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Laze/i;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    iput-object v0, p0, Lxie/w;->U:Laze/i;

    .line 1835036
    .line 1835037
    iget-object v1, p0, Lxie/w;->V:Lxie/y;

    .line 1835038
    .line 1835039
    iget-object v2, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    const-class v3, Lxie/y;

    .line 1835045
    .line 1835046
    const-string v4, "2"

    .line 1835047
    .line 1835048
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v3

    .line 1835052
    const/4 v5, 0x3

    .line 1835053
    if-eqz v3, :cond_1

    .line 1835054
    .line 1835055
    goto :goto_0

    .line 1835056
    :cond_1
    iput-object v2, v1, Lxie/y;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    iput-object v0, v1, Lxie/y;->a:Laze/i;

    .line 1835059
    .line 1835060
    invoke-virtual {v0}, Laze/i;->A()I

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v1

    .line 1835064
    if-eq v1, v5, :cond_2

    .line 1835065
    .line 1835066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835069
    .line 1835070
    .line 1835071
    const-string v3, "\u5f53\u524d\u9875\u5361\u5df2\u7ecf\u521b\u5efa\uff0c\u4f46\u662fcaption\u8fd8\u6ca1\u6709\u51c6\u5907\u597d\uff01\uff01\uff01\uff0c\u72b6\u6001:"

    .line 1835072
    .line 1835073
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Laze/i;->A()I

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v0

    .line 1835080
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    const-string v1, "CaptionShownChecker"

    .line 1835088
    .line 1835089
    invoke-static {v1, v2, v0}, Laze/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835090
    .line 1835091
    .line 1835092
    :cond_2
    :goto_0
    iget-object v0, p0, Lxie/w;->U:Laze/i;

    .line 1835093
    .line 1835094
    new-instance v1, Lxie/p;

    .line 1835095
    .line 1835096
    invoke-direct {v1, p0}, Lxie/p;-><init>(Lxie/w;)V

    .line 1835097
    .line 1835098
    .line 1835099
    new-instance v2, Lxie/o;

    .line 1835100
    .line 1835101
    invoke-direct {v2, p0}, Lxie/o;-><init>(Lxie/w;)V

    .line 1835102
    .line 1835103
    .line 1835104
    const-class v3, Lxie/j;

    .line 1835105
    .line 1835106
    const-string v6, "13"

    .line 1835107
    .line 1835108
    invoke-static {p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v3

    .line 1835112
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835113
    .line 1835114
    if-eq v3, v6, :cond_3

    .line 1835115
    .line 1835116
    check-cast v3, Lebj/r6$a;

    .line 1835117
    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_3
    new-instance v3, Lxie/k;

    .line 1835120
    .line 1835121
    invoke-direct {v3, p0}, Lxie/k;-><init>(Lxie/j;)V

    .line 1835122
    .line 1835123
    .line 1835124
    :goto_1
    new-instance v6, Lxie/l;

    .line 1835125
    .line 1835126
    invoke-direct {v6, p0}, Lxie/l;-><init>(Lxie/w;)V

    .line 1835127
    .line 1835128
    .line 1835129
    iget-object v7, p0, Lxie/w;->d0:Liz7/c;

    .line 1835130
    .line 1835131
    invoke-virtual {v7}, Liz7/c;->c()Lhz7/a;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v7

    .line 1835135
    invoke-virtual {v7}, Lhz7/a;->Y()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v7

    .line 1835139
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    const-class v8, Laze/i;

    .line 1835143
    .line 1835144
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v8

    .line 1835148
    if-eqz v8, :cond_4

    .line 1835149
    .line 1835150
    const/4 v8, 0x5

    .line 1835151
    new-array v8, v8, [Ljava/lang/Object;

    .line 1835152
    .line 1835153
    const/4 v9, 0x0

    .line 1835154
    aput-object v1, v8, v9

    .line 1835155
    .line 1835156
    const/4 v9, 0x1

    .line 1835157
    aput-object v2, v8, v9

    .line 1835158
    .line 1835159
    const/4 v9, 0x2

    .line 1835160
    aput-object v3, v8, v9

    .line 1835161
    .line 1835162
    aput-object v6, v8, v5

    .line 1835163
    .line 1835164
    const/4 v5, 0x4

    .line 1835165
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v9

    .line 1835169
    aput-object v9, v8, v5

    .line 1835170
    .line 1835171
    const-class v5, Laze/i;

    .line 1835172
    .line 1835173
    invoke-static {v8, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v4

    .line 1835177
    if-eqz v4, :cond_4

    .line 1835178
    .line 1835179
    goto :goto_2

    .line 1835180
    :cond_4
    invoke-virtual {v0, v1, v2, v3, v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->a(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;Luid/a$b;Lebj/r6$a;Z)V

    .line 1835181
    .line 1835182
    .line 1835183
    iget-object v0, v0, Laze/i;->E:Laze/i$b;

    .line 1835184
    .line 1835185
    invoke-virtual {v0, v6}, Laze/i$b;->a(Landroid/view/View$OnClickListener;)V

    .line 1835186
    .line 1835187
    .line 1835188
    :goto_2
    iget-object v0, p0, Lxie/w;->U:Laze/i;

    .line 1835189
    .line 1835190
    invoke-virtual {v0}, Laze/i;->x()Lio/reactivex/Observable;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    new-instance v1, Lxie/v;

    .line 1835195
    .line 1835196
    invoke-direct {v1, p0}, Lxie/v;-><init>(Lxie/w;)V

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v0

    .line 1835203
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835204
    .line 1835205
    .line 1835206
    new-instance v0, Lxie/w$b;

    .line 1835207
    .line 1835208
    invoke-direct {v0, p0}, Lxie/w$b;-><init>(Lxie/w;)V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 1835212
    .line 1835213
    .line 1835214
    return-void
.end method

.method public V0()V
    .locals 10

    .line 1376256
    const-class v0, Lxie/w;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lxie/j;->T:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_2

    .line 1376270
    .line 1376271
    iget-object v0, p0, Lxie/w;->U:Laze/i;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Laze/i;->A()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    const/4 v1, 0x3

    .line 1376278
    if-ne v0, v1, :cond_2

    .line 1376279
    .line 1376280
    iget-boolean v0, p0, Lxie/w;->Y:Z

    .line 1376281
    .line 1376282
    if-eqz v0, :cond_2

    .line 1376283
    .line 1376284
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376285
    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    const/4 v0, 0x1

    .line 1376289
    iput-boolean v0, p0, Lxie/j;->T:Z

    .line 1376290
    .line 1376291
    iget-object v0, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376292
    .line 1376293
    invoke-static {v0}, Ldca/g;->f(Lkbg/o0;)Lkbg/o0;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iget-object v8, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    iget-boolean v9, p0, Lxie/w;->b0:Z

    .line 1376300
    .line 1376301
    const-class v2, Ls1f/u0;

    .line 1376302
    .line 1376303
    const/4 v4, 0x0

    .line 1376304
    const-string v3, "5"

    .line 1376305
    .line 1376306
    move-object v5, v0

    .line 1376307
    move-object v6, v8

    .line 1376308
    move v7, v9

    .line 1376309
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    if-eqz v2, :cond_1

    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_1
    const-string v2, "logPage"

    .line 1376317
    .line 1376318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v2, "photo"

    .line 1376322
    .line 1376323
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376327
    .line 1376328
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v3, "CAPTION_SHOW"

    .line 1376332
    .line 1376333
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376334
    .line 1376335
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v3

    .line 1376339
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v4

    .line 1376343
    const-string v5, "caption_expand"

    .line 1376344
    .line 1376345
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v3

    .line 1376352
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376353
    .line 1376354
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376355
    .line 1376356
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v4

    .line 1376363
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v4

    .line 1376367
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376368
    .line 1376369
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376370
    .line 1376371
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376372
    .line 1376373
    .line 1376374
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v0

    .line 1376378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v0

    .line 1376386
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376387
    .line 1376388
    .line 1376389
    move-result-object v0

    .line 1376390
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376391
    .line 1376392
    .line 1376393
    :cond_2
    :goto_0
    return-void
.end method

.method public W0()V
    .locals 7

    .line 1835008
    const-class v0, Lxie/w;

    .line 1835009
    .line 1835010
    const-string v1, "14"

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
    iget-boolean v0, p0, Lxie/w;->b0:Z

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835025
    .line 1835026
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v1, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835040
    .line 1835041
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835042
    .line 1835043
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835044
    .line 1835045
    .line 1835046
    const-string v2, "CAPTION_FOLD"

    .line 1835047
    .line 1835048
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835049
    .line 1835050
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835051
    .line 1835052
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835053
    .line 1835054
    .line 1835055
    iget-object v4, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getTagReasons()Ljava/util/List;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v4

    .line 1835061
    if-eqz v4, :cond_4

    .line 1835062
    .line 1835063
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v4

    .line 1835067
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1835068
    .line 1835069
    .line 1835070
    move-result v5

    .line 1835071
    if-eqz v5, :cond_4

    .line 1835072
    .line 1835073
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v5

    .line 1835077
    check-cast v5, Lcom/kuaishou/android/model/mix/TagReason;

    .line 1835078
    .line 1835079
    iget-boolean v6, v5, Lcom/kuaishou/android/model/mix/TagReason;->mDegrade:Z

    .line 1835080
    .line 1835081
    if-nez v6, :cond_2

    .line 1835082
    .line 1835083
    goto :goto_0

    .line 1835084
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v6

    .line 1835088
    if-nez v6, :cond_3

    .line 1835089
    .line 1835090
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/TagReason;->mReason:Ljava/lang/String;

    .line 1835091
    .line 1835092
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    .line 1835095
    goto :goto_0

    .line 1835096
    :cond_3
    const-string v6, ","

    .line 1835097
    .line 1835098
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/TagReason;->mReason:Ljava/lang/String;

    .line 1835102
    .line 1835103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835104
    .line 1835105
    .line 1835106
    goto :goto_0

    .line 1835107
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v4

    .line 1835111
    iget-object v5, p0, Lxie/w;->Z:Ljava/lang/String;

    .line 1835112
    .line 1835113
    const-string v6, "after_content"

    .line 1835114
    .line 1835115
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835116
    .line 1835117
    .line 1835118
    iget-object v5, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835119
    .line 1835120
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v5

    .line 1835124
    const-string v6, "before_content"

    .line 1835125
    .line 1835126
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835127
    .line 1835128
    .line 1835129
    iget v5, p0, Lxie/w;->a0:I

    .line 1835130
    .line 1835131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v5

    .line 1835135
    const-string v6, "lines"

    .line 1835136
    .line 1835137
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v5

    .line 1835144
    if-lez v5, :cond_5

    .line 1835145
    .line 1835146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v3

    .line 1835150
    const-string v5, "tag_intention"

    .line 1835151
    .line 1835152
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835153
    .line 1835154
    .line 1835155
    :cond_5
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v3

    .line 1835159
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835160
    .line 1835161
    const/4 v3, 0x7

    .line 1835162
    invoke-static {v3, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    invoke-virtual {v2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835170
    .line 1835171
    .line 1835172
    iget-object v0, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835173
    .line 1835174
    const-string v1, "6243872"

    .line 1835175
    .line 1835176
    invoke-static {v1, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1835177
    .line 1835178
    .line 1835179
    return-void
.end method

.method public c1(Lmwe/k;)V
    .locals 4

    .line 17367040
    const-class v0, Lxie/w;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lxie/j;->c1(Lmwe/k;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 17367055
    .line 17367056
    iget-object v3, v2, Lmwe/o;->W0:Lio/reactivex/subjects/PublishSubject;

    .line 17367057
    .line 17367058
    iput-object v3, p0, Lxie/w;->W:Lio/reactivex/subjects/PublishSubject;

    .line 17367059
    .line 17367060
    iget-object v2, v2, Lmwe/o;->X0:Lio/reactivex/subjects/PublishSubject;

    .line 17367061
    .line 17367062
    iput-object v2, p0, Lxie/w;->X:Lio/reactivex/subjects/PublishSubject;

    .line 17367063
    .line 17367064
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367065
    .line 17367066
    iput-object v2, p0, Lxie/w;->c0:Lzu7/b;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 17367069
    .line 17367070
    iput-object p1, p0, Lxie/w;->d0:Liz7/c;

    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public e1()V
    .locals 2

    .line 65536
    const-class v0, Lxie/w;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxie/w;->U:Laze/i;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Laze/i;->C()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g1()V
    .locals 12

    .line 1835008
    const-class v0, Lxie/w;

    .line 1835009
    .line 1835010
    const-string v1, "10"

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
    invoke-virtual {p0}, Lxie/w;->O0()Lwye/e;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    if-eqz v0, :cond_1

    .line 1835024
    .line 1835025
    invoke-virtual {p0}, Lxie/w;->O0()Lwye/e;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->l()V

    .line 1835030
    .line 1835031
    .line 1835032
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 1835033
    .line 1835034
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1835035
    .line 1835036
    .line 1835037
    const-string v1, "tag_area"

    .line 1835038
    .line 1835039
    const-string v2, "FEED_LEFT_CORNER"

    .line 1835040
    .line 1835041
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    iget-object v1, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835045
    .line 1835046
    invoke-static {v1}, Ldca/g;->f(Lkbg/o0;)Lkbg/o0;

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v1, p0, Lxie/j;->B:Lyv7/b;

    .line 1835050
    .line 1835051
    new-instance v2, Lxie/q;

    .line 1835052
    .line 1835053
    invoke-direct {v2, p0, v0}, Lxie/q;-><init>(Lxie/w;Ljava/util/Map;)V

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 1835057
    .line 1835058
    .line 1835059
    new-instance v0, Lxie/w$c;

    .line 1835060
    .line 1835061
    iget-object v1, p0, Lxie/j;->C:Ljava/util/List;

    .line 1835062
    .line 1835063
    iget-object v2, p0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835064
    .line 1835065
    invoke-direct {v0, v1, v2}, Lxie/w$c;-><init>(Ljava/util/List;Lkbg/o0;)V

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {v0}, Lxie/w$c;->run()V

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v0, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835072
    .line 1835073
    iget-object v1, p0, Lxie/j;->C:Ljava/util/List;

    .line 1835074
    .line 1835075
    const-string v2, "CONTENT_CAPTION"

    .line 1835076
    .line 1835077
    iget-object v10, p0, Lxie/w;->Z:Ljava/lang/String;

    .line 1835078
    .line 1835079
    sget v3, Lus8/b;->a:I

    .line 1835080
    .line 1835081
    const-class v8, Lus8/b;

    .line 1835082
    .line 1835083
    const/4 v7, 0x0

    .line 1835084
    const-string v9, "29"

    .line 1835085
    .line 1835086
    move-object v3, v0

    .line 1835087
    move-object v4, v1

    .line 1835088
    move-object v5, v2

    .line 1835089
    move-object v6, v10

    .line 1835090
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v3

    .line 1835094
    const/4 v4, 0x0

    .line 1835095
    if-eqz v3, :cond_2

    .line 1835096
    .line 1835097
    goto/16 :goto_1

    .line 1835098
    .line 1835099
    :cond_2
    if-eqz v0, :cond_6

    .line 1835100
    .line 1835101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v3

    .line 1835105
    if-eqz v3, :cond_6

    .line 1835106
    .line 1835107
    invoke-static {}, Lus8/b;->i()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v3

    .line 1835111
    if-eqz v3, :cond_3

    .line 1835112
    .line 1835113
    goto/16 :goto_1

    .line 1835114
    .line 1835115
    :cond_3
    invoke-static {v10}, Lus8/b;->h(Ljava/lang/String;)I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v3

    .line 1835119
    if-nez v3, :cond_4

    .line 1835120
    .line 1835121
    goto/16 :goto_1

    .line 1835122
    .line 1835123
    :cond_4
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v5

    .line 1835127
    if-nez v5, :cond_6

    .line 1835128
    .line 1835129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v5

    .line 1835133
    if-lt v5, v3, :cond_6

    .line 1835134
    .line 1835135
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 1835136
    .line 1835137
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v6

    .line 1835144
    new-array v6, v6, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835145
    .line 1835146
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835147
    .line 1835148
    const/4 v6, 0x0

    .line 1835149
    :goto_0
    if-ge v6, v3, :cond_5

    .line 1835150
    .line 1835151
    iget-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835152
    .line 1835153
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835154
    .line 1835155
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 1835156
    .line 1835157
    .line 1835158
    aput-object v8, v7, v6

    .line 1835159
    .line 1835160
    iget-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835161
    .line 1835162
    aget-object v8, v7, v6

    .line 1835163
    .line 1835164
    const/4 v9, 0x2

    .line 1835165
    iput v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 1835166
    .line 1835167
    aget-object v8, v7, v6

    .line 1835168
    .line 1835169
    add-int/lit8 v9, v6, 0x1

    .line 1835170
    .line 1835171
    int-to-long v10, v9

    .line 1835172
    iput-wide v10, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 1835173
    .line 1835174
    aget-object v7, v7, v6

    .line 1835175
    .line 1835176
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v8

    .line 1835180
    check-cast v8, Lcom/kuaishou/android/model/mix/TagItem;

    .line 1835181
    .line 1835182
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 1835183
    .line 1835184
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v8

    .line 1835188
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 1835189
    .line 1835190
    iget-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 1835191
    .line 1835192
    aget-object v7, v7, v6

    .line 1835193
    .line 1835194
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v6

    .line 1835198
    check-cast v6, Lcom/kuaishou/android/model/mix/TagItem;

    .line 1835199
    .line 1835200
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 1835201
    .line 1835202
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v6

    .line 1835206
    iput-object v6, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 1835207
    .line 1835208
    move v6, v9

    .line 1835209
    goto :goto_0

    .line 1835210
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835211
    .line 1835212
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v0

    .line 1835219
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v0

    .line 1835223
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835224
    .line 1835225
    iput-object v5, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 1835226
    .line 1835227
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 1835228
    .line 1835229
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-static {v2}, Lus8/b;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v2

    .line 1835236
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835237
    .line 1835238
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835239
    .line 1835240
    const v1, 0x4b316083    # 1.1624579E7f

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 1835248
    .line 1835249
    const/4 v2, 0x0

    .line 1835250
    invoke-interface {v1, v2, v0, v2}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :cond_6
    :goto_1
    iget-object v0, p0, Lxie/j;->D:Ljava/util/List;

    .line 1835254
    .line 1835255
    if-eqz v0, :cond_7

    .line 1835256
    .line 1835257
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v0

    .line 1835261
    iget-object v1, p0, Lxie/w;->Z:Ljava/lang/String;

    .line 1835262
    .line 1835263
    invoke-static {v1}, Lus8/b;->h(Ljava/lang/String;)I

    .line 1835264
    .line 1835265
    .line 1835266
    move-result v1

    .line 1835267
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v0

    .line 1835271
    :goto_2
    if-ge v4, v0, :cond_7

    .line 1835272
    .line 1835273
    new-instance v1, Lm6g/a$a;

    .line 1835274
    .line 1835275
    iget-object v2, p0, Lxie/j;->D:Ljava/util/List;

    .line 1835276
    .line 1835277
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v2

    .line 1835281
    check-cast v2, Ljava/lang/String;

    .line 1835282
    .line 1835283
    const-string v3, "CONTENT_CAPTION"

    .line 1835284
    .line 1835285
    invoke-direct {v1, v3, v2}, Lm6g/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    iget-object v2, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835289
    .line 1835290
    invoke-static {v2, v1}, Lm6g/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lm6g/a$a;)V

    .line 1835291
    .line 1835292
    .line 1835293
    add-int/lit8 v4, v4, 0x1

    .line 1835294
    .line 1835295
    goto :goto_2

    .line 1835296
    :cond_7
    return-void
.end method

.method public i1()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1376256
    const-class v0, Lxie/w;

    .line 1376257
    .line 1376258
    const-string v1, "16"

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
    check-cast v0, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    new-instance v1, Ljava/util/ArrayList;

    .line 1376278
    .line 1376279
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    :try_start_0
    iget-object v2, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    if-eqz v2, :cond_1

    .line 1376285
    .line 1376286
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    if-eqz v2, :cond_1

    .line 1376291
    .line 1376292
    iget-object v2, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376293
    .line 1376294
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v2

    .line 1376306
    if-eqz v2, :cond_1

    .line 1376307
    .line 1376308
    const/4 v2, 0x2

    .line 1376309
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_1
    return-object v1

    .line 1376318
    :catch_0
    move-exception v0

    .line 1376319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v3, "getCaptionAtUserID error,"

    .line 1376325
    .line 1376326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v3, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376330
    .line 1376331
    if-nez v3, :cond_2

    .line 1376332
    .line 1376333
    const-string v3, "photo is null"

    .line 1376334
    .line 1376335
    goto :goto_1

    .line 1376336
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v4, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376342
    .line 1376343
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v4, ","

    .line 1376347
    .line 1376348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v4, p0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376352
    .line 1376353
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v4

    .line 1376357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v3

    .line 1376364
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376365
    .line 1376366
    .line 1376367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v2

    .line 1376371
    const-string v3, "SLIDE"

    .line 1376372
    .line 1376373
    const-string v4, "CaptionElement"

    .line 1376374
    .line 1376375
    invoke-static {v3, v4, v2, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v2

    .line 1376382
    const/4 v3, 0x0

    .line 1376383
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376384
    .line 1376385
    const-string v5, "getCaptionAtUserID error "

    .line 1376386
    .line 1376387
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376388
    .line 1376389
    .line 1376390
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1376391
    .line 1376392
    .line 1376393
    move-result v2

    .line 1376394
    if-nez v2, :cond_3

    .line 1376395
    .line 1376396
    return-object v1

    .line 1376397
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1376398
    .line 1376399
    const-string v2, "Error in getCaptionAtUserID"

    .line 1376400
    .line 1376401
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376402
    .line 1376403
    .line 1376404
    throw v1
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lmwe/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lxie/w;->c1(Lmwe/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
