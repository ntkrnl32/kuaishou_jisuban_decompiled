.class public final Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->x:Z

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022420
    .line 18022421
    const-string v2, "7"

    .line 18022422
    .line 18022423
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v3, "tryHide onElementDetached "

    .line 18022440
    .line 18022441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v3, "SearchPicBubbleElement"

    .line 18022458
    .line 18022459
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    return-void
.end method

.method public h(Z)V
    .locals 8

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18284556
    .line 18284557
    const/4 v0, 0x1

    .line 18284558
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->x:Z

    .line 18284559
    .line 18284560
    const/4 v1, 0x0

    .line 18284561
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->y:Z

    .line 18284562
    .line 18284563
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    const-class v2, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18284567
    .line 18284568
    const-string v3, "6"

    .line 18284569
    .line 18284570
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v3

    .line 18284574
    if-eqz v3, :cond_1

    .line 18284575
    .line 18284576
    goto/16 :goto_4

    .line 18284577
    .line 18284578
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v3

    .line 18284582
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    const-string v5, "tryHide onElementAttached "

    .line 18284588
    .line 18284589
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v5

    .line 18284596
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v4

    .line 18284603
    new-array v5, v1, [Ljava/lang/Object;

    .line 18284604
    .line 18284605
    const-string v6, "SearchPicBubbleElement"

    .line 18284606
    .line 18284607
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v3

    .line 18284617
    check-cast v3, Lrie/u;

    .line 18284618
    .line 18284619
    const-string v4, "18"

    .line 18284620
    .line 18284621
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v2

    .line 18284625
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284626
    .line 18284627
    const/4 v6, 0x0

    .line 18284628
    if-eq v2, v5, :cond_2

    .line 18284629
    .line 18284630
    check-cast v2, Ljava/lang/Boolean;

    .line 18284631
    .line 18284632
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v0

    .line 18284636
    goto :goto_1

    .line 18284637
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v2

    .line 18284641
    if-eqz v2, :cond_3

    .line 18284642
    .line 18284643
    goto :goto_0

    .line 18284644
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->I:Ljz7/b;

    .line 18284645
    .line 18284646
    const-string v5, "mSlideContext"

    .line 18284647
    .line 18284648
    if-nez v2, :cond_4

    .line 18284649
    .line 18284650
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284651
    .line 18284652
    .line 18284653
    move-object v2, v6

    .line 18284654
    :cond_4
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v2

    .line 18284658
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v2

    .line 18284662
    if-nez v2, :cond_7

    .line 18284663
    .line 18284664
    sget-object v2, Lxx7/n;->a:Lxx7/n;

    .line 18284665
    .line 18284666
    invoke-virtual {v2}, Lxx7/n;->c()Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v2

    .line 18284670
    if-nez v2, :cond_7

    .line 18284671
    .line 18284672
    sget-object v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18284673
    .line 18284674
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->I:Ljz7/b;

    .line 18284675
    .line 18284676
    if-nez v7, :cond_5

    .line 18284677
    .line 18284678
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284679
    .line 18284680
    .line 18284681
    move-object v7, v6

    .line 18284682
    :cond_5
    invoke-virtual {v7}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v7

    .line 18284686
    if-eq v2, v7, :cond_7

    .line 18284687
    .line 18284688
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->I:Ljz7/b;

    .line 18284689
    .line 18284690
    if-nez v2, :cond_6

    .line 18284691
    .line 18284692
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284693
    .line 18284694
    .line 18284695
    move-object v2, v6

    .line 18284696
    :cond_6
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v2

    .line 18284700
    invoke-virtual {v2}, Lhz7/a;->n0()Z

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v2

    .line 18284704
    if-eqz v2, :cond_9

    .line 18284705
    .line 18284706
    :cond_7
    invoke-static {}, Lf28/c;->f()Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v2

    .line 18284710
    if-nez v2, :cond_9

    .line 18284711
    .line 18284712
    sget-object v2, Lxx7/n;->a:Lxx7/n;

    .line 18284713
    .line 18284714
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284715
    .line 18284716
    if-nez v5, :cond_8

    .line 18284717
    .line 18284718
    const-string v5, "mPhoto"

    .line 18284719
    .line 18284720
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284721
    .line 18284722
    .line 18284723
    move-object v5, v6

    .line 18284724
    :cond_8
    invoke-virtual {v2, v5}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284725
    .line 18284726
    .line 18284727
    move-result v2

    .line 18284728
    if-nez v2, :cond_a

    .line 18284729
    .line 18284730
    :cond_9
    :goto_0
    const/4 v0, 0x0

    .line 18284731
    :cond_a
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v0

    .line 18284735
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284736
    .line 18284737
    .line 18284738
    const-class v2, Lrie/u;

    .line 18284739
    .line 18284740
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284741
    .line 18284742
    .line 18284743
    move-result v2

    .line 18284744
    if-eqz v2, :cond_b

    .line 18284745
    .line 18284746
    goto :goto_2

    .line 18284747
    :cond_b
    iget-object v2, v3, Lrie/u;->l:Lfkb/a;

    .line 18284748
    .line 18284749
    invoke-virtual {v2, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18284750
    .line 18284751
    .line 18284752
    :goto_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->S:Liv7/a;

    .line 18284753
    .line 18284754
    if-nez v0, :cond_c

    .line 18284755
    .line 18284756
    const-string v0, "mScreenCleanStatusCombination"

    .line 18284757
    .line 18284758
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    move-object v0, v6

    .line 18284762
    :cond_c
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284763
    .line 18284764
    invoke-virtual {v0, v2}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v0

    .line 18284768
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->Y:Z

    .line 18284769
    .line 18284770
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->V:Lwx7/u;

    .line 18284771
    .line 18284772
    if-nez v0, :cond_d

    .line 18284773
    .line 18284774
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18284775
    .line 18284776
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284777
    .line 18284778
    .line 18284779
    goto :goto_3

    .line 18284780
    :cond_d
    move-object v6, v0

    .line 18284781
    :goto_3
    invoke-virtual {v6}, Lwx7/u;->D()Z

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v0

    .line 18284785
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->z:Z

    .line 18284786
    .line 18284787
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->B:Lfek/b;

    .line 18284788
    .line 18284789
    new-instance v2, Lrie/e;

    .line 18284790
    .line 18284791
    invoke-direct {v2, p1}, Lrie/e;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 18284792
    .line 18284793
    .line 18284794
    invoke-static {v0, v2}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 18284795
    .line 18284796
    .line 18284797
    move-result-object v0

    .line 18284798
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->B:Lfek/b;

    .line 18284799
    .line 18284800
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a$b;->a:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18284801
    .line 18284802
    iput v1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->F:I

    .line 18284803
    .line 18284804
    return-void
.end method
