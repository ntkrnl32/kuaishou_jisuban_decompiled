.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/e;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/e;->c:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17563648
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/provider/e;->b:Landroid/app/Application;

    .line 17563649
    .line 17563650
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/widget/provider/e;->c:Landroid/appwidget/AppWidgetManager;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;

    .line 17563653
    .line 17563654
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17563655
    .line 17563656
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563657
    .line 17563658
    const/4 v3, 0x0

    .line 17563659
    const-string v5, "8"

    .line 17563660
    .line 17563661
    move-object v0, v7

    .line 17563662
    move-object v1, v8

    .line 17563663
    move-object v2, p1

    .line 17563664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    if-eq v0, v9, :cond_0

    .line 17563669
    .line 17563670
    check-cast v0, Ltek/q1;

    .line 17563671
    .line 17563672
    goto/16 :goto_4

    .line 17563673
    .line 17563674
    :cond_0
    const-string v0, "widgetManager"

    .line 17563675
    .line 17563676
    const-string v1, "context"

    .line 17563677
    .line 17563678
    if-eqz p1, :cond_6

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getPcursor()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    const/4 v10, 0x0

    .line 17563689
    if-lez v2, :cond_1

    .line 17563690
    .line 17563691
    const/4 v2, 0x1

    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    const/4 v2, 0x0

    .line 17563694
    :goto_0
    if-eqz v2, :cond_2

    .line 17563695
    .line 17563696
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getPcursor()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    sput-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->f:Ljava/lang/String;

    .line 17563703
    .line 17563704
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getFeed()Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetData;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v11

    .line 17563708
    if-eqz v11, :cond_5

    .line 17563709
    .line 17563710
    sget-object v12, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563711
    .line 17563712
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v13, "GrowthCollectWidget22Provider"

    .line 17563722
    .line 17563723
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563724
    .line 17563725
    const-string v6, "5"

    .line 17563726
    .line 17563727
    move-object v0, v7

    .line 17563728
    move-object v1, v8

    .line 17563729
    move-object v2, v11

    .line 17563730
    move-object v3, p1

    .line 17563731
    move-object v4, v12

    .line 17563732
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    if-eq v0, v9, :cond_3

    .line 17563737
    .line 17563738
    goto/16 :goto_3

    .line 17563739
    .line 17563740
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-eqz v0, :cond_4

    .line 17563751
    .line 17563752
    const-string v0, "kwai://home/me?tabId=6&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_collect22"

    .line 17563753
    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    :goto_1
    move-object v5, v0

    .line 17563760
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetData;->getCoverUrl()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v6

    .line 17563764
    new-instance v9, Lvxf/h;

    .line 17563765
    .line 17563766
    move-object v0, v9

    .line 17563767
    move-object v1, v8

    .line 17563768
    move-object v2, v12

    .line 17563769
    move-object v3, v7

    .line 17563770
    move-object v4, p1

    .line 17563771
    invoke-direct/range {v0 .. v5}, Lvxf/h;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v12, v7, v6, v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object p1

    .line 17563781
    const-string v0, "refreshCustomView"

    .line 17563782
    .line 17563783
    new-array v1, v10, [Ljava/lang/Object;

    .line 17563784
    .line 17563785
    invoke-virtual {p1, v13, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563786
    .line 17563787
    .line 17563788
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563789
    .line 17563790
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563794
    goto :goto_2

    .line 17563795
    :catchall_0
    move-exception p1

    .line 17563796
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563797
    .line 17563798
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    if-eqz p1, :cond_7

    .line 17563811
    .line 17563812
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v0

    .line 17563816
    const-string v1, "refreshCustomView Error"

    .line 17563817
    .line 17563818
    invoke-virtual {v0, v13, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_3

    .line 17563822
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563823
    .line 17563824
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {p1, v7, v8}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 17563831
    .line 17563832
    .line 17563833
    goto :goto_3

    .line 17563834
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563835
    .line 17563836
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-virtual {p1, v7, v8}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    :cond_7
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563846
    .line 17563847
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563848
    .line 17563849
    const-string v1, "8"

    .line 17563850
    .line 17563851
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563852
    .line 17563853
    .line 17563854
    :goto_4
    return-object v0
.end method
