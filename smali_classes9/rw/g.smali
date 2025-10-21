.class public Lrw/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogCommonListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic m3SplitReportCalledFunctions([B)V
    .locals 0

    invoke-static {p0, p1}, Lbl/c;->a(Lcom/frog/engine/FrogCommonListener;[B)V

    return-void
.end method

.method public synthetic m3SplitReportMissedFunctions([Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lbl/c;->b(Lcom/frog/engine/FrogCommonListener;[Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onDebugWSAllowRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lbl/c;->c(Lcom/frog/engine/FrogCommonListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)Z

    move-result p1

    return p1
.end method

.method public synthetic onDebugWSAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbl/c;->d(Lcom/frog/engine/FrogCommonListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onJSException(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 86573056
    const-class v0, Lrw/g;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    aput-object p4, v1, v2

    .line 86573086
    .line 86573087
    const/4 v2, 0x4

    .line 86573088
    aput-object p5, v1, v2

    .line 86573089
    .line 86573090
    const-string v2, "1"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86573100
    .line 86573101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573102
    .line 86573103
    .line 86573104
    const-string v1, "onJSException:"

    .line 86573105
    .line 86573106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573107
    .line 86573108
    .line 86573109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573110
    .line 86573111
    .line 86573112
    const-string v1, " "

    .line 86573113
    .line 86573114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573115
    .line 86573116
    .line 86573117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573118
    .line 86573119
    .line 86573120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573121
    .line 86573122
    .line 86573123
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573124
    .line 86573125
    .line 86573126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573127
    .line 86573128
    .line 86573129
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573130
    .line 86573131
    .line 86573132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573133
    .line 86573134
    .line 86573135
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573136
    .line 86573137
    .line 86573138
    iget-object v1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 86573139
    .line 86573140
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 86573141
    .line 86573142
    .line 86573143
    move-result-object v1

    .line 86573144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573145
    .line 86573146
    .line 86573147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object v0

    .line 86573151
    const-string v1, "KSFrogCanvasView"

    .line 86573152
    .line 86573153
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573154
    .line 86573155
    .line 86573156
    iget-object v0, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 86573157
    .line 86573158
    iget-object v1, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->u:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 86573159
    .line 86573160
    if-eqz v1, :cond_1

    .line 86573161
    .line 86573162
    move-object v2, p1

    .line 86573163
    move v3, p2

    .line 86573164
    move v4, p3

    .line 86573165
    move-object v5, p4

    .line 86573166
    move-object v6, p5

    .line 86573167
    invoke-virtual/range {v1 .. v6}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->appendError(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 86573168
    .line 86573169
    .line 86573170
    :cond_1
    return-void
.end method

.method public onLog(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    .line 33685504
    const-class v0, Lrw/g;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "jsonarray:"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685536
    .line 33685537
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    const-string v1, "KSFrogCanvasView"

    .line 33685549
    .line 33685550
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object v0, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685554
    .line 33685555
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->u:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 33685556
    .line 33685557
    if-eqz v0, :cond_1

    .line 33685558
    .line 33685559
    invoke-static {p1}, Lcom/frog/engine/view/vconsole/VConsoleEnum;->parse(Ljava/lang/String;)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p1

    .line 33685563
    invoke-virtual {v0, p2, p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->appendArray(Lorg/json/JSONArray;I)V

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_1
    return-void
.end method

.method public onReport(Lcom/frog/engine/jsobject/FrogLoggerObject;)V
    .locals 2

    .line 17235968
    const-class v0, Lrw/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "onReport:"

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getEventType()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, " "

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getEvent()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    const-string v0, "KSFrogCanvasView"

    .line 17236022
    .line 17236023
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public onReportPerformanceWithKey(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Liw/c;

    .line 35782659
    .line 35782660
    const-class v2, Lrw/g;

    .line 35782661
    .line 35782662
    const-string v3, "4"

    .line 35782663
    .line 35782664
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v2

    .line 35782668
    if-eqz v2, :cond_0

    .line 35782669
    .line 35782670
    return-void

    .line 35782671
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782672
    .line 35782673
    .line 35782674
    const-string v2, "KS_FROG_NETWORK_PERF"

    .line 35782675
    .line 35782676
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v2

    .line 35782680
    const-string v3, "KSFrogCanvasView"

    .line 35782681
    .line 35782682
    const-string v4, "event"

    .line 35782683
    .line 35782684
    const/4 v5, 0x1

    .line 35782685
    const/4 v6, 0x0

    .line 35782686
    if-nez v2, :cond_6

    .line 35782687
    .line 35782688
    const-string v2, "KS_FROG_ERROR"

    .line 35782689
    .line 35782690
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782691
    .line 35782692
    .line 35782693
    move-result v2

    .line 35782694
    if-nez v2, :cond_1

    .line 35782695
    .line 35782696
    goto/16 :goto_2

    .line 35782697
    .line 35782698
    :cond_1
    iget-object v2, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782699
    .line 35782700
    iget-boolean v2, v2, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->v:Z

    .line 35782701
    .line 35782702
    if-eqz v2, :cond_4

    .line 35782703
    .line 35782704
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 35782705
    .line 35782706
    .line 35782707
    move-result-object v2

    .line 35782708
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782709
    .line 35782710
    .line 35782711
    const-string v7, "6"

    .line 35782712
    .line 35782713
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object v7

    .line 35782717
    if-eq v7, v0, :cond_2

    .line 35782718
    .line 35782719
    check-cast v7, Ljava/lang/Boolean;

    .line 35782720
    .line 35782721
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782722
    .line 35782723
    .line 35782724
    move-result v2

    .line 35782725
    goto :goto_0

    .line 35782726
    :cond_2
    sget-object v7, Ly4k/j1;->b:Ljava/util/Random;

    .line 35782727
    .line 35782728
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 35782729
    .line 35782730
    .line 35782731
    move-result v7

    .line 35782732
    iget-object v2, v2, Liw/c;->e:Liw/d;

    .line 35782733
    .line 35782734
    iget v2, v2, Liw/d;->jsErr:F

    .line 35782735
    .line 35782736
    cmpg-float v2, v7, v2

    .line 35782737
    .line 35782738
    if-gez v2, :cond_3

    .line 35782739
    .line 35782740
    const/4 v2, 0x1

    .line 35782741
    goto :goto_0

    .line 35782742
    :cond_3
    const/4 v2, 0x0

    .line 35782743
    :goto_0
    if-eqz v2, :cond_4

    .line 35782744
    .line 35782745
    const/4 v2, 0x1

    .line 35782746
    goto :goto_1

    .line 35782747
    :cond_4
    const/4 v2, 0x0

    .line 35782748
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35782749
    .line 35782750
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782751
    .line 35782752
    .line 35782753
    const-string v8, "KS_FROG_ERROR radarJsErr:"

    .line 35782754
    .line 35782755
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782756
    .line 35782757
    .line 35782758
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35782759
    .line 35782760
    .line 35782761
    const-string v8, " "

    .line 35782762
    .line 35782763
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782764
    .line 35782765
    .line 35782766
    iget-object v8, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782767
    .line 35782768
    invoke-virtual {v8}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v8

    .line 35782772
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782773
    .line 35782774
    .line 35782775
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object v7

    .line 35782779
    invoke-static {v3, v7}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782780
    .line 35782781
    .line 35782782
    const-string v7, "stack"

    .line 35782783
    .line 35782784
    if-eqz v2, :cond_5

    .line 35782785
    .line 35782786
    new-instance v2, Ljava/util/HashMap;

    .line 35782787
    .line 35782788
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 35782789
    .line 35782790
    .line 35782791
    const-string v8, "location"

    .line 35782792
    .line 35782793
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object v8

    .line 35782797
    const-string v9, "error_location"

    .line 35782798
    .line 35782799
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782800
    .line 35782801
    .line 35782802
    const-string v8, "errormsg"

    .line 35782803
    .line 35782804
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object v8

    .line 35782808
    const-string v9, "error_message"

    .line 35782809
    .line 35782810
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782811
    .line 35782812
    .line 35782813
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object v8

    .line 35782817
    const-string v9, "error_stack"

    .line 35782818
    .line 35782819
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782820
    .line 35782821
    .line 35782822
    const-string v8, "count"

    .line 35782823
    .line 35782824
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782825
    .line 35782826
    .line 35782827
    move-result-object v8

    .line 35782828
    const-string v9, "error_count"

    .line 35782829
    .line 35782830
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782831
    .line 35782832
    .line 35782833
    iget-object v8, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782834
    .line 35782835
    iget-object v8, v8, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 35782836
    .line 35782837
    const-string v9, "frog_canvas_radar_error"

    .line 35782838
    .line 35782839
    invoke-static {v9, v2, v8}, Lqw/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 35782840
    .line 35782841
    .line 35782842
    :cond_5
    const-string v2, "error"

    .line 35782843
    .line 35782844
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782845
    .line 35782846
    .line 35782847
    iget-object v2, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782848
    .line 35782849
    const-string v4, "onFrogCanvasJSException"

    .line 35782850
    .line 35782851
    invoke-virtual {v2, v4, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 35782852
    .line 35782853
    .line 35782854
    invoke-interface {p2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782855
    .line 35782856
    .line 35782857
    goto :goto_2

    .line 35782858
    :cond_6
    const-string v2, "network"

    .line 35782859
    .line 35782860
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782861
    .line 35782862
    .line 35782863
    :goto_2
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 35782864
    .line 35782865
    .line 35782866
    move-result-object v2

    .line 35782867
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782868
    .line 35782869
    .line 35782870
    const-string v4, "3"

    .line 35782871
    .line 35782872
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782873
    .line 35782874
    .line 35782875
    move-result-object v1

    .line 35782876
    if-eq v1, v0, :cond_7

    .line 35782877
    .line 35782878
    check-cast v1, Ljava/lang/Boolean;

    .line 35782879
    .line 35782880
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782881
    .line 35782882
    .line 35782883
    move-result v5

    .line 35782884
    goto :goto_3

    .line 35782885
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35782886
    .line 35782887
    .line 35782888
    move-result-wide v0

    .line 35782889
    iget-wide v7, v2, Liw/c;->b:J

    .line 35782890
    .line 35782891
    sub-long v7, v0, v7

    .line 35782892
    .line 35782893
    const-wide/16 v9, 0x1388

    .line 35782894
    .line 35782895
    cmp-long v4, v7, v9

    .line 35782896
    .line 35782897
    if-lez v4, :cond_8

    .line 35782898
    .line 35782899
    iput-wide v0, v2, Liw/c;->b:J

    .line 35782900
    .line 35782901
    iget-object v0, v2, Liw/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35782902
    .line 35782903
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35782904
    .line 35782905
    .line 35782906
    :cond_8
    iget-object v0, v2, Liw/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35782907
    .line 35782908
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 35782909
    .line 35782910
    .line 35782911
    move-result v0

    .line 35782912
    iget v1, v2, Liw/c;->a:I

    .line 35782913
    .line 35782914
    if-lt v0, v1, :cond_9

    .line 35782915
    .line 35782916
    goto :goto_3

    .line 35782917
    :cond_9
    const/4 v5, 0x0

    .line 35782918
    :goto_3
    if-eqz v5, :cond_b

    .line 35782919
    .line 35782920
    sget p2, Lhjd/b;->a:I

    .line 35782921
    .line 35782922
    if-eqz p2, :cond_a

    .line 35782923
    .line 35782924
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782925
    .line 35782926
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782927
    .line 35782928
    .line 35782929
    const-string v0, "drop:"

    .line 35782930
    .line 35782931
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782932
    .line 35782933
    .line 35782934
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782935
    .line 35782936
    .line 35782937
    iget-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782938
    .line 35782939
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 35782940
    .line 35782941
    .line 35782942
    move-result-object p1

    .line 35782943
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782944
    .line 35782945
    .line 35782946
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782947
    .line 35782948
    .line 35782949
    move-result-object p1

    .line 35782950
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782951
    .line 35782952
    .line 35782953
    :cond_a
    return-void

    .line 35782954
    :cond_b
    iget-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782955
    .line 35782956
    iget-object p1, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k:Ljava/util/Map;

    .line 35782957
    .line 35782958
    const-string v0, "FROG_CANVAS_PERF"

    .line 35782959
    .line 35782960
    invoke-static {v0, p2, p1}, Lqw/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 35782961
    .line 35782962
    .line 35782963
    return-void
.end method

.method public synthetic onReportToBiz(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbl/c;->e(Lcom/frog/engine/FrogCommonListener;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic onStateTimestampCall(IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbl/c;->f(Lcom/frog/engine/FrogCommonListener;IJ)V

    return-void
.end method

.method public onStateTimestampCall(IJZ)V
    .locals 7

    .line 52363264
    const-class v0, Lrw/g;

    .line 52363265
    .line 52363266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result v0

    .line 52363270
    if-eqz v0, :cond_0

    .line 52363271
    .line 52363272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object v1

    .line 52363276
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52363277
    .line 52363278
    .line 52363279
    move-result-object v2

    .line 52363280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363281
    .line 52363282
    .line 52363283
    move-result-object v3

    .line 52363284
    const-class v5, Lrw/g;

    .line 52363285
    .line 52363286
    const-string v6, "5"

    .line 52363287
    .line 52363288
    move-object v4, p0

    .line 52363289
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v0

    .line 52363293
    if-eqz v0, :cond_0

    .line 52363294
    .line 52363295
    return-void

    .line 52363296
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52363297
    .line 52363298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363299
    .line 52363300
    .line 52363301
    const-string v1, "onStateTimestampCall type:"

    .line 52363302
    .line 52363303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363304
    .line 52363305
    .line 52363306
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363307
    .line 52363308
    .line 52363309
    const-string v1, " "

    .line 52363310
    .line 52363311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363312
    .line 52363313
    .line 52363314
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52363315
    .line 52363316
    .line 52363317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363318
    .line 52363319
    .line 52363320
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52363321
    .line 52363322
    .line 52363323
    iget-object p2, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 52363324
    .line 52363325
    invoke-virtual {p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 52363326
    .line 52363327
    .line 52363328
    move-result-object p2

    .line 52363329
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363330
    .line 52363331
    .line 52363332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363333
    .line 52363334
    .line 52363335
    move-result-object p2

    .line 52363336
    const-string p3, "KSFrogCanvasView"

    .line 52363337
    .line 52363338
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363339
    .line 52363340
    .line 52363341
    const/4 p2, 0x3

    .line 52363342
    if-eq p1, p2, :cond_2

    .line 52363343
    .line 52363344
    const/4 p2, 0x5

    .line 52363345
    if-eq p1, p2, :cond_1

    .line 52363346
    .line 52363347
    goto :goto_0

    .line 52363348
    :cond_1
    iget-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 52363349
    .line 52363350
    iget-object p1, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 52363351
    .line 52363352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52363353
    .line 52363354
    .line 52363355
    move-result-wide p2

    .line 52363356
    iget-object v0, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 52363357
    .line 52363358
    iget-wide v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 52363359
    .line 52363360
    sub-long/2addr p2, v0

    .line 52363361
    const-string v0, "load_main_end"

    .line 52363362
    .line 52363363
    invoke-virtual {p1, v0, p4, p2, p3}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 52363364
    .line 52363365
    .line 52363366
    iget-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 52363367
    .line 52363368
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52363369
    .line 52363370
    .line 52363371
    move-result-wide p2

    .line 52363372
    iput-wide p2, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 52363373
    .line 52363374
    goto :goto_0

    .line 52363375
    :cond_2
    iget-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 52363376
    .line 52363377
    iget-object p1, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 52363378
    .line 52363379
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52363380
    .line 52363381
    .line 52363382
    move-result-wide p2

    .line 52363383
    iget-object v0, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 52363384
    .line 52363385
    iget-wide v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 52363386
    .line 52363387
    sub-long/2addr p2, v0

    .line 52363388
    const-string v0, "load_sdk_end"

    .line 52363389
    .line 52363390
    invoke-virtual {p1, v0, p4, p2, p3}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 52363391
    .line 52363392
    .line 52363393
    iget-object p1, p0, Lrw/g;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 52363394
    .line 52363395
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52363396
    .line 52363397
    .line 52363398
    move-result-wide p2

    .line 52363399
    iput-wide p2, p1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 52363400
    .line 52363401
    :goto_0
    return-void
.end method
