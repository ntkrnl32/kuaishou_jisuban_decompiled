.class public Ljs7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Live/q;


# instance fields
.field public final b:Lhs7/e;

.field public c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lhs7/e;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ljs7/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x1

    .line 17104911
    iput v0, p0, Ljs7/d;->d:I

    .line 17104912
    .line 17104913
    const/4 v0, 0x0

    .line 17104914
    iput v0, p0, Ljs7/d;->e:I

    .line 17104915
    .line 17104916
    iput-object p1, p0, Ljs7/d;->b:Lhs7/e;

    .line 17104917
    .line 17104918
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 4

    .line 1048576
    const-class v0, Ljs7/d;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Ljs7/d;->b:Lhs7/e;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-eqz v0, :cond_5

    .line 1048603
    .line 1048604
    iget-object v0, p0, Ljs7/d;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1048605
    .line 1048606
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1048607
    .line 1048608
    if-eq v0, v2, :cond_5

    .line 1048609
    .line 1048610
    iget-object v0, p0, Ljs7/d;->b:Lhs7/e;

    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048617
    .line 1048618
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v2

    .line 1048626
    if-nez v2, :cond_4

    .line 1048627
    .line 1048628
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    new-instance v2, Ljs7/c;

    .line 1048633
    .line 1048634
    invoke-direct {v2, p0}, Ljs7/c;-><init>(Ljs7/d;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->any(Lhek/r;)Leek/z;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    check-cast v0, Ljava/lang/Boolean;

    .line 1048646
    .line 1048647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v0

    .line 1048651
    xor-int/lit8 v0, v0, 0x1

    .line 1048652
    .line 1048653
    if-eqz v0, :cond_2

    .line 1048654
    .line 1048655
    iget-object v2, p0, Ljs7/d;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1048656
    .line 1048657
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 1048658
    .line 1048659
    if-ne v2, v3, :cond_3

    .line 1048660
    .line 1048661
    iget-object v2, p0, Ljs7/d;->b:Lhs7/e;

    .line 1048662
    .line 1048663
    invoke-virtual {v2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v2

    .line 1048667
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048668
    .line 1048669
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHasMoreLiveStream:Z

    .line 1048670
    .line 1048671
    if-eqz v2, :cond_5

    .line 1048672
    .line 1048673
    iget v2, p0, Ljs7/d;->e:I

    .line 1048674
    .line 1048675
    iget v3, p0, Ljs7/d;->d:I

    .line 1048676
    .line 1048677
    if-lt v2, v3, :cond_1

    .line 1048678
    .line 1048679
    goto :goto_1

    .line 1048680
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 1048681
    .line 1048682
    iput v2, p0, Ljs7/d;->e:I

    .line 1048683
    .line 1048684
    goto :goto_0

    .line 1048685
    :cond_2
    iput v1, p0, Ljs7/d;->e:I

    .line 1048686
    .line 1048687
    :cond_3
    :goto_0
    move v1, v0

    .line 1048688
    goto :goto_1

    .line 1048689
    :cond_4
    const-string v0, "SlidePlayDataFetcherImpl"

    .line 1048690
    .line 1048691
    const-string v2, "fetch data count 0"

    .line 1048692
    .line 1048693
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048694
    .line 1048695
    .line 1048696
    :cond_5
    :goto_1
    return v1
.end method

.method public R0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U0(Z)Z
    .locals 2

    .line 17235968
    const-class v0, Ljs7/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    iget-object p1, p0, Ljs7/d;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17235992
    .line 17235993
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17235994
    .line 17235995
    if-ne p1, v1, :cond_2

    .line 17235996
    .line 17235997
    iget p1, p0, Ljs7/d;->e:I

    .line 17235998
    .line 17235999
    iget v1, p0, Ljs7/d;->d:I

    .line 17236000
    .line 17236001
    if-gt p1, v1, :cond_3

    .line 17236002
    .line 17236003
    iget-object p1, p0, Ljs7/d;->b:Lhs7/e;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17236010
    .line 17236011
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHasMoreLiveStream:Z

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_3

    .line 17236014
    .line 17236015
    :cond_2
    const/4 v0, 0x1

    .line 17236016
    :cond_3
    return v0
.end method

.method public h1(Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V
    .locals 2

    .line 17170432
    const-class v0, Ljs7/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iput-object p1, p0, Ljs7/d;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17170444
    .line 17170445
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17170446
    .line 17170447
    if-ne p1, v0, :cond_1

    .line 17170448
    .line 17170449
    sget-object p1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 17170450
    .line 17170451
    const/4 v0, 0x3

    .line 17170452
    const-string v1, "FollowLiveMaxCheckNoMorePage"

    .line 17170453
    .line 17170454
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    iput p1, p0, Ljs7/d;->d:I

    .line 17170459
    .line 17170460
    if-nez p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    iput p1, p0, Ljs7/d;->d:I

    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public synthetic m1()V
    .locals 0

    invoke-static {p0}, Live/p;->d(Live/q;)V

    return-void
.end method
