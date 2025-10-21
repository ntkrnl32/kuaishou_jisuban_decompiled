.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 4

    .line 102957056
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 102957057
    .line 102957058
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result p5

    .line 102957062
    const/4 v0, 0x0

    .line 102957063
    const/4 v1, 0x4

    .line 102957064
    if-eqz p5, :cond_0

    .line 102957065
    .line 102957066
    const/4 p5, 0x6

    .line 102957067
    new-array p5, p5, [Ljava/lang/Object;

    .line 102957068
    .line 102957069
    const/4 v2, 0x0

    .line 102957070
    aput-object p0, p5, v2

    .line 102957071
    .line 102957072
    const/4 v2, 0x1

    .line 102957073
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957074
    .line 102957075
    .line 102957076
    move-result-object v3

    .line 102957077
    aput-object v3, p5, v2

    .line 102957078
    .line 102957079
    const/4 v2, 0x2

    .line 102957080
    aput-object p2, p5, v2

    .line 102957081
    .line 102957082
    const/4 v2, 0x3

    .line 102957083
    aput-object v0, p5, v2

    .line 102957084
    .line 102957085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object v2

    .line 102957089
    aput-object v2, p5, v1

    .line 102957090
    .line 102957091
    const/4 v2, 0x5

    .line 102957092
    aput-object v0, p5, v2

    .line 102957093
    .line 102957094
    const-string v2, "4"

    .line 102957095
    .line 102957096
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102957097
    .line 102957098
    .line 102957099
    move-result-object p3

    .line 102957100
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102957101
    .line 102957102
    if-eq p3, p5, :cond_0

    .line 102957103
    .line 102957104
    check-cast p3, Ljava/lang/Boolean;

    .line 102957105
    .line 102957106
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102957107
    .line 102957108
    .line 102957109
    move-result p0

    .line 102957110
    return p0

    .line 102957111
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102957112
    .line 102957113
    if-eqz p3, :cond_1

    .line 102957114
    .line 102957115
    const-string v0, ""

    .line 102957116
    .line 102957117
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->d(ILjava/lang/String;Ljava/lang/String;)Z

    .line 102957118
    .line 102957119
    .line 102957120
    move-result p0

    .line 102957121
    return p0
.end method


# virtual methods
.method public final a()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/ComponentName;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    .line 16
    .line 17
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b()I
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, -0x1

    .line 65556
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65557
    .line 65558
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const-string v2, "getAppWidgetIds(getComponentName())"

    .line 65579
    .line 65580
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    array-length v2, v1

    .line 65584
    const/4 v3, 0x1

    .line 65585
    if-nez v2, :cond_1

    .line 65586
    .line 65587
    const/4 v2, 0x1

    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    const/4 v2, 0x0

    .line 65590
    :goto_0
    xor-int/2addr v2, v3

    .line 65591
    if-eqz v2, :cond_2

    .line 65592
    .line 65593
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->pl([I)Ljava/lang/Integer;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    if-eqz v1, :cond_2

    .line 65598
    .line 65599
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    return v0

    .line 65604
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65612
    goto :goto_1

    .line 65613
    :catchall_0
    move-exception v1

    .line 65614
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65615
    .line 65616
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v2

    .line 65628
    if-nez v2, :cond_3

    .line 65629
    .line 65630
    goto :goto_2

    .line 65631
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 65636
    .line 65637
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65638
    .line 65639
    .line 65640
    move-result v0

    .line 65641
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-string v0, "requestUpdateWidget from:"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Ljava/lang/Boolean;

    .line 17563663
    .line 17563664
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p1

    .line 17563668
    return p1

    .line 17563669
    :cond_0
    const-string v1, "from"

    .line 17563670
    .line 17563671
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563675
    .line 17563676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    invoke-static {v1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    const/4 v2, 0x0

    .line 17563699
    if-nez v1, :cond_1

    .line 17563700
    .line 17563701
    return v2

    .line 17563702
    :cond_1
    const-string v3, "AppEnv.getAppContext() ?: return false"

    .line 17563703
    .line 17563704
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    const-string v3, "getInstance(context)"

    .line 17563712
    .line 17563713
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 17563717
    .line 17563718
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    if-nez v1, :cond_2

    .line 17563723
    .line 17563724
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    const-string p1, " not run, widget not exist"

    .line 17563736
    .line 17563737
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    return v2

    .line 17563748
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c()Ljava/util/Map;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563758
    .line 17563759
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563763
    goto :goto_0

    .line 17563764
    :catchall_0
    move-exception p1

    .line 17563765
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563766
    .line 17563767
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    if-nez v0, :cond_3

    .line 17563780
    .line 17563781
    goto :goto_1

    .line 17563782
    :cond_3
    const-string p1, "requestUpdateWidget error"

    .line 17563783
    .line 17563784
    invoke-static {p1, v0}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563785
    .line 17563786
    .line 17563787
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563788
    .line 17563789
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result p1

    .line 17563795
    return p1
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53542912
    move-object/from16 v7, p3

    .line 53542913
    .line 53542914
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 53542915
    .line 53542916
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 53542917
    .line 53542918
    const-string v1, "3"

    .line 53542919
    .line 53542920
    move-object v2, p0

    .line 53542921
    move/from16 v3, p1

    .line 53542922
    .line 53542923
    move-object/from16 v4, p2

    .line 53542924
    .line 53542925
    move-object/from16 v5, p3

    .line 53542926
    .line 53542927
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542928
    .line 53542929
    .line 53542930
    move-result-object v0

    .line 53542931
    if-eq v0, v6, :cond_0

    .line 53542932
    .line 53542933
    check-cast v0, Ljava/lang/Boolean;

    .line 53542934
    .line 53542935
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542936
    .line 53542937
    .line 53542938
    move-result v0

    .line 53542939
    return v0

    .line 53542940
    :cond_0
    const-string v0, "friendId"

    .line 53542941
    .line 53542942
    move-object/from16 v4, p2

    .line 53542943
    .line 53542944
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542945
    .line 53542946
    .line 53542947
    const-string v8, "from"

    .line 53542948
    .line 53542949
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542950
    .line 53542951
    .line 53542952
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53542953
    .line 53542954
    .line 53542955
    move-result-object v0

    .line 53542956
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 53542957
    .line 53542958
    .line 53542959
    move-result-object v9

    .line 53542960
    if-nez v9, :cond_1

    .line 53542961
    .line 53542962
    const/4 v0, 0x0

    .line 53542963
    return v0

    .line 53542964
    :cond_1
    move/from16 v2, p1

    .line 53542965
    .line 53542966
    invoke-virtual {v9, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 53542967
    .line 53542968
    .line 53542969
    move-result-object v0

    .line 53542970
    if-eqz v0, :cond_4

    .line 53542971
    .line 53542972
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 53542973
    .line 53542974
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542975
    .line 53542976
    .line 53542977
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 53542978
    .line 53542979
    const-string v5, "5"

    .line 53542980
    .line 53542981
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542982
    .line 53542983
    .line 53542984
    move-result-object v1

    .line 53542985
    if-eq v1, v6, :cond_2

    .line 53542986
    .line 53542987
    check-cast v1, Liwf/c;

    .line 53542988
    .line 53542989
    goto :goto_0

    .line 53542990
    :cond_2
    new-instance v1, Liwf/c;

    .line 53542991
    .line 53542992
    invoke-direct {v1}, Liwf/c;-><init>()V

    .line 53542993
    .line 53542994
    .line 53542995
    const-string v3, "appWidgetMinWidth"

    .line 53542996
    .line 53542997
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 53542998
    .line 53542999
    .line 53543000
    move-result v3

    .line 53543001
    iput v3, v1, Liwf/c;->a:I

    .line 53543002
    .line 53543003
    const-string v3, "appWidgetMinHeight"

    .line 53543004
    .line 53543005
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 53543006
    .line 53543007
    .line 53543008
    move-result v3

    .line 53543009
    iput v3, v1, Liwf/c;->b:I

    .line 53543010
    .line 53543011
    const-string v3, "appWidgetMaxWidth"

    .line 53543012
    .line 53543013
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 53543014
    .line 53543015
    .line 53543016
    move-result v3

    .line 53543017
    iput v3, v1, Liwf/c;->c:I

    .line 53543018
    .line 53543019
    const-string v3, "appWidgetMaxHeight"

    .line 53543020
    .line 53543021
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 53543022
    .line 53543023
    .line 53543024
    move-result v0

    .line 53543025
    iput v0, v1, Liwf/c;->d:I

    .line 53543026
    .line 53543027
    :goto_0
    if-nez v1, :cond_3

    .line 53543028
    .line 53543029
    goto :goto_1

    .line 53543030
    :cond_3
    move-object v5, v1

    .line 53543031
    goto :goto_2

    .line 53543032
    :cond_4
    :goto_1
    new-instance v0, Liwf/c;

    .line 53543033
    .line 53543034
    invoke-direct {v0}, Liwf/c;-><init>()V

    .line 53543035
    .line 53543036
    .line 53543037
    move-object v5, v0

    .line 53543038
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 53543039
    .line 53543040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 53543041
    .line 53543042
    const/4 v1, 0x0

    .line 53543043
    const-string v3, "7"

    .line 53543044
    .line 53543045
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543046
    .line 53543047
    .line 53543048
    move-result-object v0

    .line 53543049
    if-eq v0, v6, :cond_5

    .line 53543050
    .line 53543051
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    .line 53543052
    .line 53543053
    goto :goto_3

    .line 53543054
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c:Landroid/content/SharedPreferences;

    .line 53543055
    .line 53543056
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 53543057
    .line 53543058
    const-string v6, "chatPetWidgetTaskShowTimeAndUid"

    .line 53543059
    .line 53543060
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53543061
    .line 53543062
    .line 53543063
    move-result-object v3

    .line 53543064
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53543065
    .line 53543066
    .line 53543067
    move-result-object v0

    .line 53543068
    if-eqz v0, :cond_6

    .line 53543069
    .line 53543070
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    .line 53543071
    .line 53543072
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 53543073
    .line 53543074
    .line 53543075
    move-result-object v0

    .line 53543076
    move-object v1, v0

    .line 53543077
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    .line 53543078
    .line 53543079
    :cond_6
    if-nez v1, :cond_7

    .line 53543080
    .line 53543081
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    .line 53543082
    .line 53543083
    const-wide/16 v10, -0x1

    .line 53543084
    .line 53543085
    const-string v1, ""

    .line 53543086
    .line 53543087
    invoke-direct {v0, v10, v11, v1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;-><init>(JLjava/lang/String;)V

    .line 53543088
    .line 53543089
    .line 53543090
    goto :goto_3

    .line 53543091
    :cond_7
    move-object v0, v1

    .line 53543092
    :goto_3
    invoke-static/range {p2 .. p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53543093
    .line 53543094
    .line 53543095
    move-result v1

    .line 53543096
    const/4 v10, 0x1

    .line 53543097
    if-eqz v1, :cond_8

    .line 53543098
    .line 53543099
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->getFriendId()Ljava/lang/String;

    .line 53543100
    .line 53543101
    .line 53543102
    move-result-object v1

    .line 53543103
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53543104
    .line 53543105
    .line 53543106
    move-result v1

    .line 53543107
    xor-int/2addr v1, v10

    .line 53543108
    if-eqz v1, :cond_8

    .line 53543109
    .line 53543110
    invoke-static {}, Lw89/d;->a()J

    .line 53543111
    .line 53543112
    .line 53543113
    move-result-wide v11

    .line 53543114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->getExpiredTimestamp()J

    .line 53543115
    .line 53543116
    .line 53543117
    move-result-wide v13

    .line 53543118
    cmp-long v1, v11, v13

    .line 53543119
    .line 53543120
    if-gez v1, :cond_8

    .line 53543121
    .line 53543122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53543123
    .line 53543124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543125
    .line 53543126
    .line 53543127
    const-string v3, "requestWidgetRefresh chatPetWidgetTaskInfo: "

    .line 53543128
    .line 53543129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543130
    .line 53543131
    .line 53543132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543133
    .line 53543134
    .line 53543135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543136
    .line 53543137
    .line 53543138
    move-result-object v1

    .line 53543139
    invoke-static {v1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 53543140
    .line 53543141
    .line 53543142
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;->getFriendId()Ljava/lang/String;

    .line 53543143
    .line 53543144
    .line 53543145
    move-result-object v0

    .line 53543146
    move-object v11, v0

    .line 53543147
    goto :goto_4

    .line 53543148
    :cond_8
    move-object v11, v4

    .line 53543149
    :goto_4
    sget-object v12, Ljwf/e;->a:Ljwf/e;

    .line 53543150
    .line 53543151
    new-instance v13, Lcom/yxcorp/gifshow/growth/widget/provider/b;

    .line 53543152
    .line 53543153
    move-object v0, v13

    .line 53543154
    move-object v1, v11

    .line 53543155
    move/from16 v2, p1

    .line 53543156
    .line 53543157
    move-object/from16 v3, p3

    .line 53543158
    .line 53543159
    move-object/from16 v4, p2

    .line 53543160
    .line 53543161
    move-object v6, v9

    .line 53543162
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Liwf/c;Landroid/appwidget/AppWidgetManager;)V

    .line 53543163
    .line 53543164
    .line 53543165
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543166
    .line 53543167
    .line 53543168
    const-class v4, Ljwf/e;

    .line 53543169
    .line 53543170
    const-string v5, "1"

    .line 53543171
    .line 53543172
    move-object v0, v11

    .line 53543173
    move-object/from16 v1, p3

    .line 53543174
    .line 53543175
    move-object v2, v13

    .line 53543176
    move-object v3, v12

    .line 53543177
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543178
    .line 53543179
    .line 53543180
    move-result v0

    .line 53543181
    if-eqz v0, :cond_9

    .line 53543182
    .line 53543183
    goto :goto_5

    .line 53543184
    :cond_9
    const-string v0, "targetId"

    .line 53543185
    .line 53543186
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543187
    .line 53543188
    .line 53543189
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543190
    .line 53543191
    .line 53543192
    const-string v0, "callback"

    .line 53543193
    .line 53543194
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543195
    .line 53543196
    .line 53543197
    const v0, -0x4af19a63

    .line 53543198
    .line 53543199
    .line 53543200
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53543201
    .line 53543202
    .line 53543203
    move-result-object v0

    .line 53543204
    check-cast v0, Lvmf/a;

    .line 53543205
    .line 53543206
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 53543207
    .line 53543208
    .line 53543209
    move-result-object v0

    .line 53543210
    invoke-interface {v0, v11}, Lvmf/b;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 53543211
    .line 53543212
    .line 53543213
    move-result-object v0

    .line 53543214
    new-instance v1, Lp3k/e;

    .line 53543215
    .line 53543216
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 53543217
    .line 53543218
    .line 53543219
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53543220
    .line 53543221
    .line 53543222
    move-result-object v0

    .line 53543223
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 53543224
    .line 53543225
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53543226
    .line 53543227
    .line 53543228
    move-result-object v0

    .line 53543229
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 53543230
    .line 53543231
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53543232
    .line 53543233
    .line 53543234
    move-result-object v0

    .line 53543235
    new-instance v1, Ljwf/a;

    .line 53543236
    .line 53543237
    invoke-direct {v1, v11, v13}, Ljwf/a;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 53543238
    .line 53543239
    .line 53543240
    new-instance v2, Ljwf/b;

    .line 53543241
    .line 53543242
    invoke-direct {v2, v11}, Ljwf/b;-><init>(Ljava/lang/String;)V

    .line 53543243
    .line 53543244
    .line 53543245
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53543246
    .line 53543247
    .line 53543248
    :goto_5
    return v10
.end method

.method public final f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 35586049
    .line 35586050
    const-string v1, "6"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586053
    .line 35586054
    .line 35586055
    move-result-object v0

    .line 35586056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586057
    .line 35586058
    if-eq v0, v1, :cond_0

    .line 35586059
    .line 35586060
    return-object v0

    .line 35586061
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586062
    .line 35586063
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object v0

    .line 35586067
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v0

    .line 35586071
    if-nez v0, :cond_1

    .line 35586072
    .line 35586073
    const-string p1, "current device not support app widget"

    .line 35586074
    .line 35586075
    const/4 p2, 0x2

    .line 35586076
    const/4 v0, 0x0

    .line 35586077
    invoke-static {p1, v0, p2, v0}, Lhwf/a;->j(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586078
    .line 35586079
    .line 35586080
    goto :goto_1

    .line 35586081
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 35586082
    .line 35586083
    .line 35586084
    move-result v1

    .line 35586085
    if-eqz v1, :cond_2

    .line 35586086
    .line 35586087
    const-string p1, "refuse request cause child lock"

    .line 35586088
    .line 35586089
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 35586090
    .line 35586091
    .line 35586092
    goto :goto_1

    .line 35586093
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-wide v1

    .line 35586097
    sget-wide v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->f:J

    .line 35586098
    .line 35586099
    sub-long/2addr v1, v3

    .line 35586100
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 35586101
    .line 35586102
    .line 35586103
    move-result-wide v1

    .line 35586104
    const-wide/16 v3, 0x3e8

    .line 35586105
    .line 35586106
    cmp-long v5, v1, v3

    .line 35586107
    .line 35586108
    if-gez v5, :cond_3

    .line 35586109
    .line 35586110
    const-string p1, "refuse request cause frequency"

    .line 35586111
    .line 35586112
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 35586113
    .line 35586114
    .line 35586115
    goto :goto_1

    .line 35586116
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-wide v1

    .line 35586120
    sput-wide v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->f:J

    .line 35586121
    .line 35586122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object v1

    .line 35586126
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v0

    .line 35586130
    if-eqz v0, :cond_6

    .line 35586131
    .line 35586132
    const-string v1, "getAppWidgetIds(getComponentName())"

    .line 35586133
    .line 35586134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586135
    .line 35586136
    .line 35586137
    const/4 v1, 0x0

    .line 35586138
    array-length v2, v0

    .line 35586139
    :goto_0
    if-ge v1, v2, :cond_6

    .line 35586140
    .line 35586141
    aget v3, v0, v1

    .line 35586142
    .line 35586143
    if-eqz p1, :cond_4

    .line 35586144
    .line 35586145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v4

    .line 35586149
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v4

    .line 35586153
    check-cast v4, Ljava/lang/String;

    .line 35586154
    .line 35586155
    if-nez v4, :cond_5

    .line 35586156
    .line 35586157
    :cond_4
    const-string v4, ""

    .line 35586158
    .line 35586159
    :cond_5
    invoke-virtual {p0, v3, v4, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->d(ILjava/lang/String;Ljava/lang/String;)Z

    .line 35586160
    .line 35586161
    .line 35586162
    add-int/lit8 v1, v1, 0x1

    .line 35586163
    .line 35586164
    goto :goto_0

    .line 35586165
    :cond_6
    const-string p1, "option_change"

    .line 35586166
    .line 35586167
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586168
    .line 35586169
    .line 35586170
    move-result p1

    .line 35586171
    if-nez p1, :cond_7

    .line 35586172
    .line 35586173
    const-string p1, "onUpdate"

    .line 35586174
    .line 35586175
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586176
    .line 35586177
    .line 35586178
    move-result p1

    .line 35586179
    if-nez p1, :cond_7

    .line 35586180
    .line 35586181
    const-string p1, "refresh"

    .line 35586182
    .line 35586183
    invoke-static {p1}, Lyxf/d;->d(Ljava/lang/String;)V

    .line 35586184
    .line 35586185
    .line 35586186
    :cond_7
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586187
    .line 35586188
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586192
    goto :goto_2

    .line 35586193
    :catchall_0
    move-exception p1

    .line 35586194
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586195
    .line 35586196
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p1

    .line 35586200
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object p1

    .line 35586204
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object p2

    .line 35586208
    if-eqz p2, :cond_8

    .line 35586209
    .line 35586210
    const-string v0, "getAppWidgetIds error"

    .line 35586211
    .line 35586212
    invoke-static {v0, p2}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586213
    .line 35586214
    .line 35586215
    :cond_8
    return-object p1
.end method
