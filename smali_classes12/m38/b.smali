.class public final Lm38/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;


# instance fields
.field public a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm38/b;

    .line 65540
    .line 65541
    const-string v1, "7"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-virtual {p0}, Lm38/b;->a()Ltek/q1;

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a()Ltek/q1;
    .locals 2

    .line 1048576
    const-class v0, Lm38/b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    check-cast v0, Ltek/q1;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lm38/b;->b:Z

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048596
    .line 1048597
    return-object v0

    .line 1048598
    :cond_1
    sget-object v0, Ll38/a;->d:Ll38/a;

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Ll38/a;->a()Ljava/lang/ClassLoader;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    if-eqz v0, :cond_3

    .line 1048605
    .line 1048606
    sget v1, Lhjd/b;->a:I

    .line 1048607
    .line 1048608
    const-string v1, "com.kwai.video.kwaiplayer_debug_tools.plugin.PlayerDebugInfoWrapperImpl"

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    if-eqz v0, :cond_2

    .line 1048619
    .line 1048620
    check-cast v0, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    .line 1048621
    .line 1048622
    iput-object v0, p0, Lm38/b;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    .line 1048623
    .line 1048624
    const/4 v0, 0x1

    .line 1048625
    iput-boolean v0, p0, Lm38/b;->b:Z

    .line 1048626
    .line 1048627
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1048631
    .line 1048632
    const-string v1, "null cannot be cast to non-null type com.kwai.player.debuginfo.PlayerDebugInfoWrapperApi"

    .line 1048633
    .line 1048634
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048638
    :cond_3
    const/4 v0, 0x0

    .line 1048639
    goto :goto_0

    .line 1048640
    :catch_0
    move-exception v0

    .line 1048641
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048642
    .line 1048643
    .line 1048644
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048645
    .line 1048646
    :goto_0
    return-object v0
.end method

.method public getPlayerView()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lm38/b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lm38/b;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->getPlayerView()Landroid/view/View;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public replaceExtraInfo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    const-class v0, Lm38/b;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lm38/b;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->replaceExtraInfo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_1
    return-void
.end method

.method public setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
    .locals 2

    .line 17104896
    const-class v0, Lm38/b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lm38/b;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V
    .locals 2

    .line 17104896
    const-class v0, Lm38/b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lm38/b;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public stopMonitor()V
    .locals 2

    .line 65536
    const-class v0, Lm38/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lm38/b;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->stopMonitor()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
