.class public Lwke/t;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lwke/j;",
        "Lwke/k;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/app/Activity;

.field public D:Lzu7/b;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/FastCommentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lywd/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33685504
    sget-object v0, Lemb/z2;->V:Lo2a/g;

    .line 33685505
    .line 33685506
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Lwke/t;->C:Landroid/app/Activity;

    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lwke/t;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    check-cast p1, Lwke/k;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lwke/k;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lwke/k;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lwke/t;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lwke/j;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lwke/j;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lwke/j;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 18284544
    const-class v0, Ll28/u;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const-class v2, Lwke/t;

    .line 18284549
    .line 18284550
    const-string v3, "3"

    .line 18284551
    .line 18284552
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result p1

    .line 18284556
    if-eqz p1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    const-string p1, "13"

    .line 18284560
    .line 18284561
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    if-eq p1, v1, :cond_1

    .line 18284566
    .line 18284567
    check-cast p1, Ljava/util/List;

    .line 18284568
    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    iget-object p1, p0, Lwke/t;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284571
    .line 18284572
    const/4 v3, 0x0

    .line 18284573
    if-eqz p1, :cond_3

    .line 18284574
    .line 18284575
    sget-object v4, Ll28/u;->a:Ll28/u;

    .line 18284576
    .line 18284577
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284578
    .line 18284579
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    const-string v5, "17"

    .line 18284583
    .line 18284584
    invoke-static {p1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v4

    .line 18284588
    if-eq v4, v1, :cond_2

    .line 18284589
    .line 18284590
    check-cast v4, Ljava/util/List;

    .line 18284591
    .line 18284592
    move-object p1, v4

    .line 18284593
    goto :goto_0

    .line 18284594
    :cond_2
    if-eqz p1, :cond_3

    .line 18284595
    .line 18284596
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284597
    .line 18284598
    invoke-interface {p1, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284603
    .line 18284604
    if-eqz p1, :cond_3

    .line 18284605
    .line 18284606
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    if-eqz p1, :cond_3

    .line 18284611
    .line 18284612
    iget-object v3, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mFastCommentInfos:Ljava/util/List;

    .line 18284613
    .line 18284614
    :cond_3
    move-object p1, v3

    .line 18284615
    :goto_0
    iput-object p1, p0, Lwke/t;->x:Ljava/util/List;

    .line 18284616
    .line 18284617
    const-string p1, "15"

    .line 18284618
    .line 18284619
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object p1

    .line 18284623
    const/4 v3, 0x0

    .line 18284624
    if-eq p1, v1, :cond_4

    .line 18284625
    .line 18284626
    check-cast p1, Ljava/lang/Boolean;

    .line 18284627
    .line 18284628
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284629
    .line 18284630
    .line 18284631
    move-result p1

    .line 18284632
    goto :goto_2

    .line 18284633
    :cond_4
    iget-object p1, p0, Lwke/t;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284634
    .line 18284635
    if-eqz p1, :cond_7

    .line 18284636
    .line 18284637
    sget-object v4, Ll28/u;->a:Ll28/u;

    .line 18284638
    .line 18284639
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284640
    .line 18284641
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284642
    .line 18284643
    .line 18284644
    const-string v5, "28"

    .line 18284645
    .line 18284646
    invoke-static {p1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v0

    .line 18284650
    if-eq v0, v1, :cond_5

    .line 18284651
    .line 18284652
    check-cast v0, Ljava/lang/Boolean;

    .line 18284653
    .line 18284654
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284655
    .line 18284656
    .line 18284657
    move-result p1

    .line 18284658
    goto :goto_2

    .line 18284659
    :cond_5
    const/4 v0, 0x1

    .line 18284660
    if-eqz p1, :cond_6

    .line 18284661
    .line 18284662
    const-class v4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284663
    .line 18284664
    invoke-interface {p1, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284665
    .line 18284666
    .line 18284667
    move-result-object p1

    .line 18284668
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18284669
    .line 18284670
    if-eqz p1, :cond_6

    .line 18284671
    .line 18284672
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object p1

    .line 18284676
    if-eqz p1, :cond_6

    .line 18284677
    .line 18284678
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mIsFastCommented:Z

    .line 18284679
    .line 18284680
    if-ne p1, v0, :cond_6

    .line 18284681
    .line 18284682
    goto :goto_1

    .line 18284683
    :cond_6
    const/4 v0, 0x0

    .line 18284684
    :goto_1
    move p1, v0

    .line 18284685
    goto :goto_2

    .line 18284686
    :cond_7
    const/4 p1, 0x0

    .line 18284687
    :goto_2
    if-nez p1, :cond_c

    .line 18284688
    .line 18284689
    iget-object p1, p0, Lwke/t;->x:Ljava/util/List;

    .line 18284690
    .line 18284691
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284692
    .line 18284693
    .line 18284694
    move-result p1

    .line 18284695
    if-eqz p1, :cond_8

    .line 18284696
    .line 18284697
    goto :goto_4

    .line 18284698
    :cond_8
    const-string p1, "4"

    .line 18284699
    .line 18284700
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object p1

    .line 18284704
    if-eq p1, v1, :cond_9

    .line 18284705
    .line 18284706
    check-cast p1, Ljava/lang/Number;

    .line 18284707
    .line 18284708
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18284709
    .line 18284710
    .line 18284711
    move-result p1

    .line 18284712
    goto :goto_3

    .line 18284713
    :cond_9
    iget-object p1, p0, Lwke/t;->D:Lzu7/b;

    .line 18284714
    .line 18284715
    sget-object v0, Lyu7/a;->G:Lzu7/a;

    .line 18284716
    .line 18284717
    invoke-interface {p1, v0}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object p1

    .line 18284721
    check-cast p1, Ljava/lang/Integer;

    .line 18284722
    .line 18284723
    if-nez p1, :cond_a

    .line 18284724
    .line 18284725
    const/4 p1, 0x0

    .line 18284726
    goto :goto_3

    .line 18284727
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284728
    .line 18284729
    .line 18284730
    move-result p1

    .line 18284731
    :goto_3
    if-lez p1, :cond_b

    .line 18284732
    .line 18284733
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284734
    .line 18284735
    .line 18284736
    return-void

    .line 18284737
    :cond_b
    iget-object p1, p0, Lwke/t;->D:Lzu7/b;

    .line 18284738
    .line 18284739
    sget-object v0, Lyu7/a;->G:Lzu7/a;

    .line 18284740
    .line 18284741
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object p1

    .line 18284745
    new-instance v0, Lwke/m;

    .line 18284746
    .line 18284747
    invoke-direct {v0, p0}, Lwke/m;-><init>(Lwke/t;)V

    .line 18284748
    .line 18284749
    .line 18284750
    new-instance v1, Lwke/n;

    .line 18284751
    .line 18284752
    invoke-direct {v1, p0}, Lwke/n;-><init>(Lwke/t;)V

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object p1

    .line 18284759
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284760
    .line 18284761
    .line 18284762
    iput-boolean v3, p0, Lwke/t;->A:Z

    .line 18284763
    .line 18284764
    iput-boolean v3, p0, Lwke/t;->B:Z

    .line 18284765
    .line 18284766
    new-instance p1, Lwke/l;

    .line 18284767
    .line 18284768
    invoke-direct {p1, p0}, Lwke/l;-><init>(Lwke/t;)V

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object p1

    .line 18284775
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18284776
    .line 18284777
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object p1

    .line 18284781
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284782
    .line 18284783
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object p1

    .line 18284787
    new-instance v0, Lwke/p;

    .line 18284788
    .line 18284789
    invoke-direct {v0, p0}, Lwke/p;-><init>(Lwke/t;)V

    .line 18284790
    .line 18284791
    .line 18284792
    new-instance v1, Lwke/o;

    .line 18284793
    .line 18284794
    invoke-direct {v1, p0}, Lwke/o;-><init>(Lwke/t;)V

    .line 18284795
    .line 18284796
    .line 18284797
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284798
    .line 18284799
    .line 18284800
    move-result-object p1

    .line 18284801
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284802
    .line 18284803
    .line 18284804
    return-void

    .line 18284805
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284806
    .line 18284807
    .line 18284808
    return-void
.end method

.method public N0()V
    .locals 2

    .line 65536
    const-class v0, Lwke/t;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const v0, 0x7f120626

    .line 65548
    .line 65549
    .line 65550
    const v1, 0x7f110176

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final O0(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/FastCommentInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lwke/t;

    .line 18022403
    .line 18022404
    const-string v2, "12"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    if-eqz p1, :cond_6

    .line 18022416
    .line 18022417
    new-instance v2, Ljava/util/ArrayList;

    .line 18022418
    .line 18022419
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v3

    .line 18022430
    if-eqz v3, :cond_5

    .line 18022431
    .line 18022432
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    check-cast v3, Lcom/kwai/components/nearbymodel/model/FastCommentInfo;

    .line 18022437
    .line 18022438
    iget-object v4, v3, Lcom/kwai/components/nearbymodel/model/FastCommentInfo;->mEmotionId:Ljava/lang/String;

    .line 18022439
    .line 18022440
    const-string v5, "11"

    .line 18022441
    .line 18022442
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v5

    .line 18022446
    if-eq v5, v0, :cond_2

    .line 18022447
    .line 18022448
    check-cast v5, Lu68/b;

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v5

    .line 18022455
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/h;->t()Ljava/util/List;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v5

    .line 18022459
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v5

    .line 18022463
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v6

    .line 18022467
    if-eqz v6, :cond_4

    .line 18022468
    .line 18022469
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v6

    .line 18022473
    check-cast v6, Lu68/b;

    .line 18022474
    .line 18022475
    iget-object v7, v6, Lu68/b;->b:Ljava/lang/String;

    .line 18022476
    .line 18022477
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022481
    if-eqz v7, :cond_3

    .line 18022482
    .line 18022483
    move-object v5, v6

    .line 18022484
    goto :goto_1

    .line 18022485
    :catch_0
    :cond_4
    const/4 v5, 0x0

    .line 18022486
    :goto_1
    if-eqz v5, :cond_1

    .line 18022487
    .line 18022488
    iput-object v5, v3, Lcom/kwai/components/nearbymodel/model/FastCommentInfo;->mEmojiData:Lu68/b;

    .line 18022489
    .line 18022490
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v4

    .line 18022494
    iget-object v5, v5, Lu68/b;->a:Ljava/lang/String;

    .line 18022495
    .line 18022496
    invoke-virtual {v4, v5}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v4

    .line 18022500
    if-eqz v4, :cond_1

    .line 18022501
    .line 18022502
    new-instance v5, Lkotlin/Pair;

    .line 18022503
    .line 18022504
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/FastCommentInfo;->mTextContent:Ljava/lang/String;

    .line 18022505
    .line 18022506
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_5
    return-object v2

    .line 18022514
    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    return-object p1
.end method

.method public f(IIZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(JLi18/m;Z)V
    .locals 0
    .param p3    # Li18/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lwke/t;

    .line 17367043
    .line 17367044
    const-string v1, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367057
    .line 17367058
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    iput-object v2, p0, Lwke/t;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    iget-object v2, p1, Lmwe/k;->o:Lywd/f;

    .line 17367063
    .line 17367064
    iput-object v2, p0, Lwke/t;->z:Lywd/f;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17367067
    .line 17367068
    iput-object p1, p0, Lwke/t;->D:Lzu7/b;

    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lwke/t;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v1, Lwke/j;->w:Lgkb/a0;

    .line 34996236
    .line 34996237
    if-ne p1, v1, :cond_8

    .line 34996238
    .line 34996239
    check-cast p2, Ljava/lang/Integer;

    .line 34996240
    .line 34996241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p1

    .line 34996245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    const-string p2, "6"

    .line 34996250
    .line 34996251
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result p2

    .line 34996255
    if-eqz p2, :cond_1

    .line 34996256
    .line 34996257
    goto/16 :goto_2

    .line 34996258
    .line 34996259
    :cond_1
    iget-boolean p2, p0, Lwke/t;->B:Z

    .line 34996260
    .line 34996261
    if-eqz p2, :cond_2

    .line 34996262
    .line 34996263
    goto/16 :goto_2

    .line 34996264
    .line 34996265
    :cond_2
    iget-object p2, p0, Lwke/t;->x:Ljava/util/List;

    .line 34996266
    .line 34996267
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34996268
    .line 34996269
    .line 34996270
    move-result p1

    .line 34996271
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p1

    .line 34996275
    check-cast p1, Lcom/kwai/components/nearbymodel/model/FastCommentInfo;

    .line 34996276
    .line 34996277
    const-string p2, "8"

    .line 34996278
    .line 34996279
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996280
    .line 34996281
    .line 34996282
    move-result p2

    .line 34996283
    const/4 v1, 0x1

    .line 34996284
    if-eqz p2, :cond_3

    .line 34996285
    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_3
    iget-object p2, p0, Lwke/t;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996288
    .line 34996289
    new-instance v2, Lwke/r;

    .line 34996290
    .line 34996291
    invoke-direct {v2, p0, p1}, Lwke/r;-><init>(Lwke/t;Lcom/kwai/components/nearbymodel/model/FastCommentInfo;)V

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-static {p2, v2}, Lcxd/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lcxd/a;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object p1

    .line 34996298
    iget-object p2, p0, Lwke/t;->z:Lywd/f;

    .line 34996299
    .line 34996300
    new-instance v2, Lwke/q;

    .line 34996301
    .line 34996302
    invoke-direct {v2, p0, p1}, Lwke/q;-><init>(Lwke/t;Lcxd/a;)V

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-virtual {p2, v1, v2}, Lywd/f;->o(ZLhek/g;)Lfek/b;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p1

    .line 34996309
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34996310
    .line 34996311
    .line 34996312
    :goto_0
    iput-boolean v1, p0, Lwke/t;->B:Z

    .line 34996313
    .line 34996314
    const-string p1, "14"

    .line 34996315
    .line 34996316
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996317
    .line 34996318
    .line 34996319
    move-result p1

    .line 34996320
    if-eqz p1, :cond_4

    .line 34996321
    .line 34996322
    goto :goto_2

    .line 34996323
    :cond_4
    iget-object p1, p0, Lwke/t;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996324
    .line 34996325
    if-eqz p1, :cond_b

    .line 34996326
    .line 34996327
    sget-object p2, Ll28/u;->a:Ll28/u;

    .line 34996328
    .line 34996329
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996330
    .line 34996331
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996332
    .line 34996333
    .line 34996334
    const-class v0, Ll28/u;

    .line 34996335
    .line 34996336
    const-string v2, "29"

    .line 34996337
    .line 34996338
    invoke-static {v0, v2, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p2

    .line 34996342
    if-eqz p2, :cond_5

    .line 34996343
    .line 34996344
    goto :goto_2

    .line 34996345
    :cond_5
    if-eqz p1, :cond_6

    .line 34996346
    .line 34996347
    const-class p2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996348
    .line 34996349
    invoke-interface {p1, p2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996354
    .line 34996355
    if-eqz p1, :cond_6

    .line 34996356
    .line 34996357
    invoke-static {p1}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p1

    .line 34996361
    goto :goto_1

    .line 34996362
    :cond_6
    const/4 p1, 0x0

    .line 34996363
    :goto_1
    if-nez p1, :cond_7

    .line 34996364
    .line 34996365
    goto :goto_2

    .line 34996366
    :cond_7
    iput-boolean v1, p1, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mIsFastCommented:Z

    .line 34996367
    .line 34996368
    goto :goto_2

    .line 34996369
    :cond_8
    sget-object p2, Lwke/j;->x:Lgkb/a0;

    .line 34996370
    .line 34996371
    if-ne p1, p2, :cond_b

    .line 34996372
    .line 34996373
    const-string p1, "5"

    .line 34996374
    .line 34996375
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996376
    .line 34996377
    .line 34996378
    move-result p1

    .line 34996379
    if-eqz p1, :cond_9

    .line 34996380
    .line 34996381
    goto :goto_2

    .line 34996382
    :cond_9
    iget-boolean p1, p0, Lwke/t;->A:Z

    .line 34996383
    .line 34996384
    if-eqz p1, :cond_a

    .line 34996385
    .line 34996386
    invoke-virtual {p0}, Lwke/t;->N0()V

    .line 34996387
    .line 34996388
    .line 34996389
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996390
    .line 34996391
    .line 34996392
    :cond_b
    :goto_2
    return-void
.end method
