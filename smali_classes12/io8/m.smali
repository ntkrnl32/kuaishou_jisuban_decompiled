.class public final Lio8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lio8/m;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static d:J

.field public static e:Lfek/b;

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgc1/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1048576
    new-instance v0, Lio8/m;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lio8/m;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lio8/m;->a:Lio8/m;

    .line 1048582
    .line 1048583
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048584
    .line 1048585
    const/4 v1, 0x0

    .line 1048586
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1048587
    .line 1048588
    .line 1048589
    sput-object v0, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048590
    .line 1048591
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048592
    .line 1048593
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1048594
    .line 1048595
    .line 1048596
    sput-object v0, Lio8/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048597
    .line 1048598
    const/4 v0, 0x3

    .line 1048599
    new-array v0, v0, [Lgc1/i;

    .line 1048600
    .line 1048601
    new-instance v8, Lgc1/i;

    .line 1048602
    .line 1048603
    const-string v3, "FilterNotice"

    .line 1048604
    .line 1048605
    const/4 v4, 0x0

    .line 1048606
    const/4 v5, 0x0

    .line 1048607
    const/4 v6, 0x6

    .line 1048608
    const/4 v7, 0x0

    .line 1048609
    move-object v2, v8

    .line 1048610
    invoke-direct/range {v2 .. v7}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 1048611
    .line 1048612
    .line 1048613
    aput-object v8, v0, v1

    .line 1048614
    .line 1048615
    new-instance v1, Lgc1/i;

    .line 1048616
    .line 1048617
    const-string v10, "SocialNotice"

    .line 1048618
    .line 1048619
    const/4 v11, 0x0

    .line 1048620
    const/4 v12, 0x0

    .line 1048621
    const/4 v13, 0x6

    .line 1048622
    const/4 v14, 0x0

    .line 1048623
    move-object v9, v1

    .line 1048624
    invoke-direct/range {v9 .. v14}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 1048625
    .line 1048626
    .line 1048627
    const/4 v2, 0x1

    .line 1048628
    aput-object v1, v0, v2

    .line 1048629
    .line 1048630
    new-instance v1, Lgc1/i;

    .line 1048631
    .line 1048632
    const-string v4, "FollowNotice"

    .line 1048633
    .line 1048634
    const/4 v6, 0x0

    .line 1048635
    const/4 v7, 0x6

    .line 1048636
    const/4 v8, 0x0

    .line 1048637
    move-object v3, v1

    .line 1048638
    invoke-direct/range {v3 .. v8}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 1048639
    .line 1048640
    .line 1048641
    const/4 v2, 0x2

    .line 1048642
    aput-object v1, v0, v2

    .line 1048643
    .line 1048644
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    sput-object v0, Lio8/m;->i:Ljava/util/List;

    .line 1048649
    .line 1048650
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
.method public final a()Z
    .locals 5

    .line 1048576
    const-class v0, Lio8/m;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v1

    .line 1048584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v1, v2, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const-string v1, "13"

    .line 1048596
    .line 1048597
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x1

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    sget-boolean v0, Lio8/m;->f:Z

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_2

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    if-nez v0, :cond_3

    .line 1048615
    .line 1048616
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 1048617
    .line 1048618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v3, "kswitch config: "

    .line 1048624
    .line 1048625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    new-instance v3, Lcom/google/gson/Gson;

    .line 1048629
    .line 1048630
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v4

    .line 1048637
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v2

    .line 1048648
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_3
    sput-boolean v1, Lio8/m;->f:Z

    .line 1048652
    .line 1048653
    :goto_0
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getEnable()Ljava/lang/Boolean;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v2

    .line 1048661
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048662
    .line 1048663
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v2

    .line 1048667
    const/4 v3, 0x0

    .line 1048668
    if-nez v2, :cond_4

    .line 1048669
    .line 1048670
    return v3

    .line 1048671
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v2

    .line 1048675
    if-nez v2, :cond_5

    .line 1048676
    .line 1048677
    return v3

    .line 1048678
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v0

    .line 1048682
    if-eqz v0, :cond_6

    .line 1048683
    .line 1048684
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/BundlePreWarm;->getTriggerScene()I

    .line 1048685
    .line 1048686
    .line 1048687
    move-result v0

    .line 1048688
    if-nez v0, :cond_6

    .line 1048689
    .line 1048690
    const/4 v0, 0x1

    .line 1048691
    goto :goto_1

    .line 1048692
    :cond_6
    const/4 v0, 0x0

    .line 1048693
    :goto_1
    if-eqz v0, :cond_7

    .line 1048694
    .line 1048695
    return v3

    .line 1048696
    :cond_7
    return v1
.end method

.method public final b(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lio8/m;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lio8/m;->a()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    if-eqz v0, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/BundlePreWarm;->getTriggerScene()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    const/4 v0, 0x0

    .line 17236015
    :goto_0
    if-nez v0, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-eq v0, p1, :cond_4

    .line 17236023
    .line 17236024
    :goto_1
    return v1

    .line 17236025
    :cond_4
    const/4 p1, 0x1

    .line 17236026
    return p1
.end method

.method public final c()I
    .locals 2

    .line 131072
    const-class v0, Lio8/m;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getBundlePreWarm()Lcom/kwai/social/startup/reminder/model/BundlePreWarm;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    if-eqz v0, :cond_1

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/BundlePreWarm;->getRecycleStrategy()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v0, 0x0

    .line 131109
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 2

    .line 131072
    const-class v0, Lio8/m;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 131084
    .line 131085
    const-string v1, "social notice item clicked!."

    .line 131086
    .line 131087
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    sput-boolean v0, Lio8/m;->g:Z

    .line 131092
    .line 131093
    return-void
.end method

.method public final e(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lio8/m;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "hasPageRenderFinish"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    sput-boolean v0, Lio8/m;->g:Z

    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    sput-boolean v0, Lio8/m;->h:Z

    .line 17235989
    .line 17235990
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Ljava/lang/Boolean;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    const/4 p1, 0x3

    .line 17236003
    invoke-virtual {p0, p1}, Lio8/m;->b(I)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 17236010
    .line 17236011
    const-string v1, "Social page list resume, ready to preload."

    .line 17236012
    .line 17236013
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0, p1}, Lio8/m;->g(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    return-void
.end method

.method public final f(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lio8/m;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "hasPageRenderFinish"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    sput-boolean v0, Lio8/m;->h:Z

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Ljava/lang/Boolean;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lio8/m;->a()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    sget-boolean p1, Lio8/m;->g:Z

    .line 17236006
    .line 17236007
    if-nez p1, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lio8/m;->c()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    const/4 v0, 0x1

    .line 17236014
    if-ne p1, v0, :cond_1

    .line 17236015
    .line 17236016
    sget-object p1, Ln08/d$a;->e:Ln08/d$a;

    .line 17236017
    .line 17236018
    const-string v0, "Social page list exit, ready to remove."

    .line 17236019
    .line 17236020
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Lio8/m;->i()V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 17235968
    const-class v0, Lio8/m;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    sget-object p1, Ln08/d$a;->e:Ln08/d$a;

    .line 17235988
    .line 17235989
    const-string v0, "preloadBundle: load SocialNotice already, give up!"

    .line 17235990
    .line 17235991
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    const/4 v1, 0x0

    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-eqz v0, :cond_2

    .line 17236002
    .line 17236003
    new-instance v0, Lio8/m$a;

    .line 17236004
    .line 17236005
    invoke-direct {v0, p1}, Lio8/m$a;-><init>(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    sget-object v0, Lio8/m$b;->b:Lio8/m$b;

    .line 17236019
    .line 17236020
    sget-object v1, Lio8/m$c;->b:Lio8/m$c;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    return-void
.end method

.method public final h(Lqfk/l;Lio/reactivex/Observable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lio8/m;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "addToAutoDisposes"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "pageRefreshObservable"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lio8/m;->a()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-nez v0, :cond_1

    .line 33816602
    .line 33816603
    return-void

    .line 33816604
    :cond_1
    sget-object v0, Lio8/m$d;->b:Lio8/m$d;

    .line 33816605
    .line 33816606
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p2

    .line 33816610
    const-string v0, "pageRefreshObservable.su\u2026)\n        }\n      }\n    }"

    .line 33816611
    .line 33816612
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816619
    .line 33816620
    const-class v0, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 33816621
    .line 33816622
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p2

    .line 33816626
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 33816627
    .line 33816628
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v1

    .line 33816632
    const-string p2, "INSTANCE.toObservable(Kr\u2026veOn(KwaiSchedulers.MAIN)"

    .line 33816633
    .line 33816634
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816635
    .line 33816636
    .line 33816637
    sget-object v2, Lio8/j;->b:Lio8/j;

    .line 33816638
    .line 33816639
    const/4 v3, 0x0

    .line 33816640
    sget-object v4, Lio8/k;->b:Lio8/k;

    .line 33816641
    .line 33816642
    const/4 v5, 0x2

    .line 33816643
    const/4 v6, 0x0

    .line 33816644
    invoke-static/range {v1 .. v6}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p2

    .line 33816648
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816649
    .line 33816650
    .line 33816651
    return-void
.end method

.method public final i()V
    .locals 3

    .line 524288
    const-class v0, Lio8/m;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    sget-object v0, Lio8/m$e;->b:Lio8/m$e;

    .line 524308
    .line 524309
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    sget-object v1, Lio8/m$f;->b:Lio8/m$f;

    .line 524320
    .line 524321
    sget-object v2, Lio8/m$g;->b:Lio8/m$g;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524324
    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const-wide/16 v0, 0x0

    .line 524328
    .line 524329
    sput-wide v0, Lio8/m;->d:J

    .line 524330
    .line 524331
    :goto_0
    return-void
.end method
