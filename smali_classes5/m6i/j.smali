.class public final Lm6i/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm6i/j;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lm6i/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lm6i/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lm6i/j;->a:Lm6i/j;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/ArrayList;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lm6i/j;->b:Ljava/util/List;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524303
    .line 524304
    const/4 v1, 0x3

    .line 524305
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 524306
    .line 524307
    .line 524308
    sput-object v0, Lm6i/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524309
    .line 524310
    const-string v0, ""

    .line 524311
    .line 524312
    sput-object v0, Lm6i/j;->d:Ljava/lang/String;

    .line 524313
    .line 524314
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
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lm6i/j;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lm6i/o0;

    .line 18284545
    .line 18284546
    const-class v1, Lm6i/j;

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-string v3, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    move-result-object v4

    .line 18284556
    if-eq v4, v2, :cond_0

    .line 18284557
    .line 18284558
    check-cast v4, Lio/reactivex/Observable;

    .line 18284559
    .line 18284560
    return-object v4

    .line 18284561
    :cond_0
    const-string v4, "sessionKey"

    .line 18284562
    .line 18284563
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v4

    .line 18284570
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v6, "getUserObservable sessionKey:"

    .line 18284576
    .line 18284577
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v5

    .line 18284587
    const/4 v6, 0x0

    .line 18284588
    new-array v7, v6, [Ljava/lang/Object;

    .line 18284589
    .line 18284590
    const-string v8, "FriendInfoProvider"

    .line 18284591
    .line 18284592
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v4

    .line 18284599
    const/4 v5, 0x1

    .line 18284600
    if-nez v4, :cond_1

    .line 18284601
    .line 18284602
    sget-object v4, Lm6i/j;->d:Ljava/lang/String;

    .line 18284603
    .line 18284604
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v4

    .line 18284608
    if-eqz v4, :cond_1

    .line 18284609
    .line 18284610
    sget-object v4, Lm6i/j;->b:Ljava/util/List;

    .line 18284611
    .line 18284612
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v4

    .line 18284616
    xor-int/2addr v4, v5

    .line 18284617
    if-eqz v4, :cond_1

    .line 18284618
    .line 18284619
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object p1

    .line 18284623
    new-array v0, v6, [Ljava/lang/Object;

    .line 18284624
    .line 18284625
    const-string v1, "getUserObservable: use cache"

    .line 18284626
    .line 18284627
    invoke-virtual {p1, v8, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284628
    .line 18284629
    .line 18284630
    sget-object p1, Lm6i/j;->b:Ljava/util/List;

    .line 18284631
    .line 18284632
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object p1

    .line 18284636
    const-string v0, "just(mAllAvailableItems)"

    .line 18284637
    .line 18284638
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284639
    .line 18284640
    .line 18284641
    return-object p1

    .line 18284642
    :cond_1
    sput-object p1, Lm6i/j;->d:Ljava/lang/String;

    .line 18284643
    .line 18284644
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object p1

    .line 18284648
    sput-object p1, Lm6i/j;->b:Ljava/util/List;

    .line 18284649
    .line 18284650
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object p1

    .line 18284654
    new-array v4, v6, [Ljava/lang/Object;

    .line 18284655
    .line 18284656
    const-string v7, "getUserObservable: use request new"

    .line 18284657
    .line 18284658
    invoke-virtual {p1, v8, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284659
    .line 18284660
    .line 18284661
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18284662
    .line 18284663
    const/4 v4, 0x3

    .line 18284664
    invoke-direct {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18284665
    .line 18284666
    .line 18284667
    sput-object p1, Lm6i/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18284668
    .line 18284669
    sget-object p1, Lm6i/o0;->a:Lm6i/o0;

    .line 18284670
    .line 18284671
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284672
    .line 18284673
    .line 18284674
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v3

    .line 18284678
    if-eq v3, v2, :cond_2

    .line 18284679
    .line 18284680
    check-cast v3, Leek/z;

    .line 18284681
    .line 18284682
    goto :goto_0

    .line 18284683
    :cond_2
    sget-object v3, Lm6i/t0;->b:Lm6i/t0;

    .line 18284684
    .line 18284685
    invoke-static {v3}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v3

    .line 18284689
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v4

    .line 18284693
    invoke-virtual {v3, v4}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v3

    .line 18284697
    sget-object v4, Lm6i/u0;->b:Lm6i/u0;

    .line 18284698
    .line 18284699
    invoke-virtual {v3, v4}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v3

    .line 18284703
    const v4, 0x79c94a4a

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v4

    .line 18284710
    check-cast v4, Lj4i/a;

    .line 18284711
    .line 18284712
    invoke-interface {v4}, Lj4i/a;->t()Lio/reactivex/Observable;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v4

    .line 18284716
    new-instance v7, Lp3k/e;

    .line 18284717
    .line 18284718
    invoke-direct {v7}, Lp3k/e;-><init>()V

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v4

    .line 18284725
    sget-object v7, Lm6i/q0;->b:Lm6i/q0;

    .line 18284726
    .line 18284727
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v4

    .line 18284731
    sget-object v7, Lm6i/r0;->b:Lm6i/r0;

    .line 18284732
    .line 18284733
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v4

    .line 18284737
    sget-object v7, Lm6i/s0;->b:Lm6i/s0;

    .line 18284738
    .line 18284739
    invoke-virtual {v4, v7}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18284740
    .line 18284741
    .line 18284742
    move-result-object v4

    .line 18284743
    invoke-virtual {v4}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v4

    .line 18284747
    sget-object v7, Lme9/d;->a:Lme9/o$b;

    .line 18284748
    .line 18284749
    const-string v7, "KEY_COLLECT_RECO_USER_USE_MOCK"

    .line 18284750
    .line 18284751
    invoke-static {v7, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v7

    .line 18284755
    if-eqz v7, :cond_3

    .line 18284756
    .line 18284757
    const-string v4, "{\n      mockFriend\n    }"

    .line 18284758
    .line 18284759
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    goto :goto_0

    .line 18284763
    :cond_3
    const-string v3, "{\n      getRecoFriendFromServer\n    }"

    .line 18284764
    .line 18284765
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284766
    .line 18284767
    .line 18284768
    move-object v3, v4

    .line 18284769
    :goto_0
    sget-object v4, Lm6i/j$c;->b:Lm6i/j$c;

    .line 18284770
    .line 18284771
    invoke-virtual {v3, v4}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v3

    .line 18284775
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284776
    .line 18284777
    .line 18284778
    const-string v4, "3"

    .line 18284779
    .line 18284780
    invoke-static {v0, v4, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object v7

    .line 18284784
    const/4 v8, -0x1

    .line 18284785
    if-eq v7, v2, :cond_4

    .line 18284786
    .line 18284787
    check-cast v7, Leek/z;

    .line 18284788
    .line 18284789
    goto :goto_2

    .line 18284790
    :cond_4
    invoke-virtual {p1, v8, v6}, Lm6i/o0;->a(IZ)Lio/reactivex/Observable;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v7

    .line 18284794
    const-string v9, "5"

    .line 18284795
    .line 18284796
    invoke-static {v7, p1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object v9

    .line 18284800
    if-eq v9, v2, :cond_5

    .line 18284801
    .line 18284802
    check-cast v9, Leek/z;

    .line 18284803
    .line 18284804
    goto :goto_1

    .line 18284805
    :cond_5
    sget-object v9, Lm6i/x0;->b:Lm6i/x0;

    .line 18284806
    .line 18284807
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284808
    .line 18284809
    .line 18284810
    move-result-object v7

    .line 18284811
    sget-object v9, Lm6i/y0;->b:Lm6i/y0;

    .line 18284812
    .line 18284813
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18284814
    .line 18284815
    .line 18284816
    move-result-object v7

    .line 18284817
    sget-object v9, Lm6i/a1;->b:Lm6i/a1;

    .line 18284818
    .line 18284819
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->toSortedList(Ljava/util/Comparator;)Leek/z;

    .line 18284820
    .line 18284821
    .line 18284822
    move-result-object v9

    .line 18284823
    const-string v7, "follows\n        .filter \u2026Letter ?: \"\" })\n        }"

    .line 18284824
    .line 18284825
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284826
    .line 18284827
    .line 18284828
    :goto_1
    invoke-virtual {v9}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18284829
    .line 18284830
    .line 18284831
    move-result-object v7

    .line 18284832
    sget-object v9, Lm6i/p0;->b:Lm6i/p0;

    .line 18284833
    .line 18284834
    invoke-virtual {v7, v9}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object v7

    .line 18284838
    invoke-virtual {v7}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18284839
    .line 18284840
    .line 18284841
    move-result-object v7

    .line 18284842
    const-string v9, "getSortedFriendsFromFoll\u2026}\n        .firstOrError()"

    .line 18284843
    .line 18284844
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284845
    .line 18284846
    .line 18284847
    :goto_2
    sget-object v9, Lm6i/j$b;->b:Lm6i/j$b;

    .line 18284848
    .line 18284849
    invoke-virtual {v7, v9}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v7

    .line 18284853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284854
    .line 18284855
    .line 18284856
    const-string v9, "4"

    .line 18284857
    .line 18284858
    invoke-static {v0, v9, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284859
    .line 18284860
    .line 18284861
    move-result-object v9

    .line 18284862
    if-eq v9, v2, :cond_6

    .line 18284863
    .line 18284864
    check-cast v9, Leek/z;

    .line 18284865
    .line 18284866
    goto :goto_4

    .line 18284867
    :cond_6
    invoke-virtual {p1, v8, v6}, Lm6i/o0;->a(IZ)Lio/reactivex/Observable;

    .line 18284868
    .line 18284869
    .line 18284870
    move-result-object v8

    .line 18284871
    const-string v9, "6"

    .line 18284872
    .line 18284873
    invoke-static {v8, p1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284874
    .line 18284875
    .line 18284876
    move-result-object p1

    .line 18284877
    if-eq p1, v2, :cond_7

    .line 18284878
    .line 18284879
    check-cast p1, Leek/z;

    .line 18284880
    .line 18284881
    goto :goto_3

    .line 18284882
    :cond_7
    sget-object p1, Lm6i/w0;->b:Lm6i/w0;

    .line 18284883
    .line 18284884
    invoke-virtual {v8, p1}, Lio/reactivex/Observable;->toSortedList(Ljava/util/Comparator;)Leek/z;

    .line 18284885
    .line 18284886
    .line 18284887
    move-result-object p1

    .line 18284888
    const-string v0, "follows\n        .toSorte\u2026.firstLetter })\n        }"

    .line 18284889
    .line 18284890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284891
    .line 18284892
    .line 18284893
    :goto_3
    move-object v9, p1

    .line 18284894
    :goto_4
    sget-object p1, Lm6i/j$a;->b:Lm6i/j$a;

    .line 18284895
    .line 18284896
    invoke-virtual {v9, p1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18284897
    .line 18284898
    .line 18284899
    move-result-object p1

    .line 18284900
    new-instance v0, Ljava/util/ArrayList;

    .line 18284901
    .line 18284902
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284903
    .line 18284904
    .line 18284905
    const-string v8, "latestSession"

    .line 18284906
    .line 18284907
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284908
    .line 18284909
    .line 18284910
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284911
    .line 18284912
    .line 18284913
    const-string v3, "getFriend"

    .line 18284914
    .line 18284915
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284916
    .line 18284917
    .line 18284918
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284919
    .line 18284920
    .line 18284921
    const-string v3, "getFollows"

    .line 18284922
    .line 18284923
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284924
    .line 18284925
    .line 18284926
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284927
    .line 18284928
    .line 18284929
    sget-object p1, Lm6i/j$d;->b:Lm6i/j$d;

    .line 18284930
    .line 18284931
    invoke-static {v0, p1}, Leek/z;->p0(Ljava/lang/Iterable;Lhek/o;)Leek/z;

    .line 18284932
    .line 18284933
    .line 18284934
    move-result-object p1

    .line 18284935
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 18284936
    .line 18284937
    const-string v0, "KEY_COLLECT_NOT_FILTERED_ALL_USER"

    .line 18284938
    .line 18284939
    invoke-static {v0, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18284940
    .line 18284941
    .line 18284942
    move-result v0

    .line 18284943
    if-nez v0, :cond_8

    .line 18284944
    .line 18284945
    sget-boolean v0, Ly3i/e;->f:Z

    .line 18284946
    .line 18284947
    if-eqz v0, :cond_9

    .line 18284948
    .line 18284949
    :cond_8
    const/4 v6, 0x1

    .line 18284950
    :cond_9
    const-string v0, "zipSingle"

    .line 18284951
    .line 18284952
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284953
    .line 18284954
    .line 18284955
    if-eqz v6, :cond_b

    .line 18284956
    .line 18284957
    const-string v0, "2"

    .line 18284958
    .line 18284959
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-object v0

    .line 18284963
    if-eq v0, v2, :cond_a

    .line 18284964
    .line 18284965
    check-cast v0, Lio/reactivex/Observable;

    .line 18284966
    .line 18284967
    goto :goto_5

    .line 18284968
    :cond_a
    sget-object v0, Lm6i/h;->b:Lm6i/h;

    .line 18284969
    .line 18284970
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 18284971
    .line 18284972
    .line 18284973
    move-result-object p1

    .line 18284974
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18284975
    .line 18284976
    .line 18284977
    move-result-object v0

    .line 18284978
    const-string p1, "zipSingle\n        .map {\u2026}\n        .toObservable()"

    .line 18284979
    .line 18284980
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284981
    .line 18284982
    .line 18284983
    goto :goto_5

    .line 18284984
    :cond_b
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-object v0

    .line 18284988
    if-eq v0, v2, :cond_c

    .line 18284989
    .line 18284990
    check-cast v0, Lio/reactivex/Observable;

    .line 18284991
    .line 18284992
    goto :goto_5

    .line 18284993
    :cond_c
    sget-object v0, Lm6i/g;->b:Lm6i/g;

    .line 18284994
    .line 18284995
    invoke-virtual {p1, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18284996
    .line 18284997
    .line 18284998
    move-result-object p1

    .line 18284999
    const-string v0, "zipSingle\n        .flatM\u2026.toObservable()\n        }"

    .line 18285000
    .line 18285001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285002
    .line 18285003
    .line 18285004
    move-object v0, p1

    .line 18285005
    :goto_5
    return-object v0
.end method

.method public final c(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lm6i/j;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v2

    .line 34209817
    if-ge v1, v2, :cond_1

    .line 34209818
    .line 34209819
    add-int v2, v1, p2

    .line 34209820
    .line 34209821
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v3

    .line 34209825
    invoke-static {v2, v3}, Lagk/u;->B(II)I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v3

    .line 34209829
    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move v1, v2

    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    return-object v0
.end method
