.class public Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Lfek/b;

.field public final f:Lfek/b;

.field public final synthetic g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 4

    .line 18022400
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022403
    .line 18022404
    .line 18022405
    const/4 p1, 0x0

    .line 18022406
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->a:Z

    .line 18022407
    .line 18022408
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->b:Z

    .line 18022409
    .line 18022410
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->c:Z

    .line 18022411
    .line 18022412
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->d:Z

    .line 18022413
    .line 18022414
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18022415
    .line 18022416
    .line 18022417
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022418
    .line 18022419
    const-class v0, Lm0f/c;

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    new-instance v2, Lhke/t;

    .line 18022432
    .line 18022433
    invoke-direct {v2, p0}, Lhke/t;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V

    .line 18022434
    .line 18022435
    .line 18022436
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->e:Lfek/b;

    .line 18022443
    .line 18022444
    const-class v0, Ld6f/p;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    new-instance v0, Lhke/s;

    .line 18022455
    .line 18022456
    invoke-direct {v0, p0}, Lhke/s;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->f:Lfek/b;

    .line 18022464
    .line 18022465
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lsvi/cf;->b(Ljava/lang/String;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284556
    .line 18284557
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18284558
    .line 18284559
    const/4 v2, 0x0

    .line 18284560
    const/4 v3, 0x1

    .line 18284561
    if-eqz v1, :cond_1

    .line 18284562
    .line 18284563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->e1()Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    if-eqz v0, :cond_1

    .line 18284568
    .line 18284569
    const/4 v0, 0x1

    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    const/4 v0, 0x0

    .line 18284572
    :goto_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;->a()V

    .line 18284573
    .line 18284574
    .line 18284575
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284576
    .line 18284577
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->e1()Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    if-eqz v1, :cond_c

    .line 18284582
    .line 18284583
    if-nez v0, :cond_c

    .line 18284584
    .line 18284585
    invoke-interface {p1, v3}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;->b(Z)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284589
    .line 18284590
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    sget-object v0, Lsvi/cf;->b:Ljava/util/Set;

    .line 18284597
    .line 18284598
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-static {}, Ls1f/s0;->f()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p1

    .line 18284605
    if-eqz p1, :cond_2

    .line 18284606
    .line 18284607
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284608
    .line 18284609
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->n1()V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284613
    .line 18284614
    invoke-virtual {p1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->i1(ZZ)V

    .line 18284615
    .line 18284616
    .line 18284617
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284618
    .line 18284619
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->S0()Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result p1

    .line 18284623
    if-nez p1, :cond_3

    .line 18284624
    .line 18284625
    return-void

    .line 18284626
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284627
    .line 18284628
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->d1()V

    .line 18284629
    .line 18284630
    .line 18284631
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284632
    .line 18284633
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object p1

    .line 18284637
    check-cast p1, Lclb/c0;

    .line 18284638
    .line 18284639
    new-instance v0, Lclb/c0$c;

    .line 18284640
    .line 18284641
    invoke-direct {v0, v3, v3, v2}, Lclb/c0$c;-><init>(ZZZ)V

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-virtual {p1, v0}, Lclb/c0;->t(Lclb/c0$c;)V

    .line 18284645
    .line 18284646
    .line 18284647
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->DEFAULT:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 18284648
    .line 18284649
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284650
    .line 18284651
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 18284652
    .line 18284653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284654
    .line 18284655
    .line 18284656
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v1

    .line 18284660
    const/4 v4, 0x3

    .line 18284661
    const/4 v5, 0x2

    .line 18284662
    sparse-switch v1, :sswitch_data_0

    .line 18284663
    .line 18284664
    .line 18284665
    goto :goto_1

    .line 18284666
    :sswitch_0
    const-string v1, "CLICK_FOLLOW"

    .line 18284667
    .line 18284668
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v0

    .line 18284672
    if-nez v0, :cond_4

    .line 18284673
    .line 18284674
    goto :goto_1

    .line 18284675
    :cond_4
    const/4 v2, 0x3

    .line 18284676
    goto :goto_2

    .line 18284677
    :sswitch_1
    const-string v1, "SHARE"

    .line 18284678
    .line 18284679
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v0

    .line 18284683
    if-nez v0, :cond_5

    .line 18284684
    .line 18284685
    goto :goto_1

    .line 18284686
    :cond_5
    const/4 v2, 0x2

    .line 18284687
    goto :goto_2

    .line 18284688
    :sswitch_2
    const-string v1, "LIKE"

    .line 18284689
    .line 18284690
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284691
    .line 18284692
    .line 18284693
    move-result v0

    .line 18284694
    if-nez v0, :cond_6

    .line 18284695
    .line 18284696
    goto :goto_1

    .line 18284697
    :cond_6
    const/4 v2, 0x1

    .line 18284698
    goto :goto_2

    .line 18284699
    :sswitch_3
    const-string v1, "FINISH_PLAY"

    .line 18284700
    .line 18284701
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v0

    .line 18284705
    if-nez v0, :cond_7

    .line 18284706
    .line 18284707
    :goto_1
    const/4 v2, -0x1

    .line 18284708
    :cond_7
    :goto_2
    if-eqz v2, :cond_b

    .line 18284709
    .line 18284710
    if-eq v2, v3, :cond_a

    .line 18284711
    .line 18284712
    if-eq v2, v5, :cond_9

    .line 18284713
    .line 18284714
    if-eq v2, v4, :cond_8

    .line 18284715
    .line 18284716
    goto :goto_3

    .line 18284717
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_FOLLOW:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 18284718
    .line 18284719
    goto :goto_3

    .line 18284720
    :cond_9
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_SHARE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 18284721
    .line 18284722
    goto :goto_3

    .line 18284723
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_LIKE:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 18284724
    .line 18284725
    goto :goto_3

    .line 18284726
    :cond_b
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_PLAY_VIDEO:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 18284727
    .line 18284728
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284729
    .line 18284730
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y1(Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;)V

    .line 18284731
    .line 18284732
    .line 18284733
    goto :goto_4

    .line 18284734
    :cond_c
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;->b(Z)V

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-static {}, Ls1f/s0;->f()Z

    .line 18284738
    .line 18284739
    .line 18284740
    move-result p1

    .line 18284741
    if-eqz p1, :cond_d

    .line 18284742
    .line 18284743
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284744
    .line 18284745
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->n1()V

    .line 18284746
    .line 18284747
    .line 18284748
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284749
    .line 18284750
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284751
    .line 18284752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object p1

    .line 18284756
    invoke-static {p1}, Lsvi/cf;->a(Ljava/lang/String;)Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result p1

    .line 18284760
    if-nez p1, :cond_e

    .line 18284761
    .line 18284762
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284763
    .line 18284764
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->e1()Z

    .line 18284765
    .line 18284766
    .line 18284767
    move-result p1

    .line 18284768
    if-eqz p1, :cond_e

    .line 18284769
    .line 18284770
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18284771
    .line 18284772
    invoke-virtual {p1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->i1(ZZ)V

    .line 18284773
    .line 18284774
    .line 18284775
    :cond_e
    :goto_4
    return-void

    .line 18284776
    :sswitch_data_0
    .sparse-switch
        -0x2d93e0a0 -> :sswitch_3
        0x23a797 -> :sswitch_2
        0x4b357bf -> :sswitch_1
        0x3a95fa68 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->e:Lfek/b;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->f:Lfek/b;

    .line 786454
    .line 786455
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 786459
    .line 786460
    const-string v1, ""

    .line 786461
    .line 786462
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 786463
    .line 786464
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y0(Z)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->N0()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    return-void

    .line 18022429
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022430
    .line 18022431
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_2

    .line 18022448
    .line 18022449
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$a;

    .line 18022450
    .line 18022451
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->b(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    return-void
.end method

.method public onFollowUpdateEvent(Ld6f/p;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 17956876
    .line 17956877
    if-nez v0, :cond_2

    .line 17956878
    .line 17956879
    iget-boolean v0, p1, Ld6f/p;->d:Z

    .line 17956880
    .line 17956881
    if-nez v0, :cond_1

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 17956885
    .line 17956886
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956887
    .line 17956888
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v0

    .line 17956892
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p1

    .line 17956896
    if-eqz p1, :cond_2

    .line 17956897
    .line 17956898
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$b;

    .line 17956899
    .line 17956900
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->b(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    :goto_0
    return-void
.end method
