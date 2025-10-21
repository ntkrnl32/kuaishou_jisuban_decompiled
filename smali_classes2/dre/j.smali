.class public Ldre/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/h;


# direct methods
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
.method public Cq(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2

    .line 17235968
    const-class v0, Ldre/j;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-static {p1}, Lvxe/c;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public DR0()J
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Ldre/j;

    .line 1048579
    .line 1048580
    const-string v2, "6"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v0

    .line 1048594
    return-wide v0

    .line 1048595
    :cond_0
    sget-object v1, Lvxe/c;->a:Lvxe/c;

    .line 1048596
    .line 1048597
    const-class v1, Lvxe/c;

    .line 1048598
    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    const-string v3, "11"

    .line 1048601
    .line 1048602
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    if-eq v1, v0, :cond_1

    .line 1048607
    .line 1048608
    check-cast v1, Ljava/lang/Number;

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-wide v0

    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->H0()Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->getAutoPlayDuration()J

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-wide v1

    .line 1048623
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/config/model/FollowInternalLiveAutoPlayDurationConfig;->isHighPriority()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    sget-wide v3, Lvxe/c;->i:J

    .line 1048631
    .line 1048632
    const-wide/16 v5, 0x0

    .line 1048633
    .line 1048634
    cmp-long v0, v3, v5

    .line 1048635
    .line 1048636
    if-lez v0, :cond_3

    .line 1048637
    .line 1048638
    move-wide v0, v3

    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_3
    cmp-long v0, v1, v5

    .line 1048641
    .line 1048642
    if-lez v0, :cond_4

    .line 1048643
    .line 1048644
    :goto_0
    move-wide v0, v1

    .line 1048645
    goto :goto_1

    .line 1048646
    :cond_4
    sget-wide v0, Lvxe/c;->b:J

    .line 1048647
    .line 1048648
    :goto_1
    return-wide v0
.end method

.method public Mx0()Z
    .locals 2

    .line 65536
    const-class v0, Ldre/j;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lnle/d;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public OO()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Ldre/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Ldre/y;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ldre/y;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method

.method public VH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljjb/l;)V
    .locals 6

    .line 52035584
    const-class v4, Ldre/j;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p1

    .line 52035596
    if-eqz p1, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;

    .line 52035600
    .line 52035601
    const/4 v0, 0x1

    .line 52035602
    invoke-direct {p1, p3, p2, v0}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;-><init>(Ljjb/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 52035603
    .line 52035604
    .line 52035605
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->check()Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result p1

    .line 52035609
    if-eqz p1, :cond_1

    .line 52035610
    .line 52035611
    new-instance p1, Lgoi/f;

    .line 52035612
    .line 52035613
    invoke-virtual {p3}, Ljjb/l;->n()Landroid/app/Activity;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p3

    .line 52035617
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035618
    .line 52035619
    invoke-direct {p1, p3, p2, v0}, Lgoi/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p1}, Lgoi/a;->h()V

    .line 52035623
    .line 52035624
    .line 52035625
    :cond_1
    const-class p1, Ldre/j;

    .line 52035626
    .line 52035627
    const-string p2, "1"

    .line 52035628
    .line 52035629
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035630
    .line 52035631
    .line 52035632
    return-void
.end method

.method public VN()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Ldre/j;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method

.method public f30(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ldre/j;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lnle/d;->b(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sj()J
    .locals 5

    .line 786432
    const-class v0, Ldre/j;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    sget-wide v0, Lvxe/c;->i:J

    .line 786452
    .line 786453
    const-wide/16 v2, 0x0

    .line 786454
    .line 786455
    cmp-long v4, v0, v2

    .line 786456
    .line 786457
    if-lez v4, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget-wide v0, Lvxe/c;->b:J

    .line 786461
    .line 786462
    :goto_0
    return-wide v0
.end method
