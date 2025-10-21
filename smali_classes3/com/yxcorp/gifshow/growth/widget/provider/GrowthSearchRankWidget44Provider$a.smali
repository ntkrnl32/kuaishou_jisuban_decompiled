.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 12

    .line 17563648
    const-string v0, "GrowthSearchRank44"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 17563653
    .line 17563654
    const-string v3, "2"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v3

    .line 17563660
    if-eq v3, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v3, Ljava/lang/Boolean;

    .line 17563663
    .line 17563664
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p1

    .line 17563668
    return p1

    .line 17563669
    :cond_0
    const-string v3, "from"

    .line 17563670
    .line 17563671
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563675
    .line 17563676
    sget p1, Lhjd/b;->a:I

    .line 17563677
    .line 17563678
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    if-nez p1, :cond_1

    .line 17563684
    .line 17563685
    return v3

    .line 17563686
    :cond_1
    const-string v4, "AppEnv.getAppContext() ?: return false"

    .line 17563687
    .line 17563688
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v4

    .line 17563695
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    if-nez v4, :cond_2

    .line 17563700
    .line 17563701
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    const-string v1, "current device not support app widget"

    .line 17563706
    .line 17563707
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563708
    .line 17563709
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563710
    .line 17563711
    .line 17563712
    return v3

    .line 17563713
    :cond_2
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    const-string v4, "getInstance(context)"

    .line 17563718
    .line 17563719
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 17563723
    .line 17563724
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    if-nez p1, :cond_3

    .line 17563729
    .line 17563730
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    const-string v1, "widget all delete"

    .line 17563735
    .line 17563736
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563737
    .line 17563738
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563739
    .line 17563740
    .line 17563741
    return v3

    .line 17563742
    :cond_3
    const-string p1, "1"

    .line 17563743
    .line 17563744
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    if-eq p1, v1, :cond_4

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->f:Ltek/u;

    .line 17563752
    .line 17563753
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    const-string v3, "<get-mWidgetManager>(...)"

    .line 17563758
    .line 17563759
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17563763
    .line 17563764
    move-object v3, p1

    .line 17563765
    const-string p1, "3"

    .line 17563766
    .line 17563767
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    if-eq p1, v1, :cond_5

    .line 17563772
    .line 17563773
    check-cast p1, Landroid/content/ComponentName;

    .line 17563774
    .line 17563775
    goto :goto_1

    .line 17563776
    :cond_5
    new-instance p1, Landroid/content/ComponentName;

    .line 17563777
    .line 17563778
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 17563783
    .line 17563784
    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_1
    move-object v4, p1

    .line 17563788
    const-string v5, "action_rank_44_widget_click"

    .line 17563789
    .line 17563790
    sget-object v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->e:Lywf/l;

    .line 17563791
    .line 17563792
    const/4 v7, 0x1

    .line 17563793
    const/16 v8, 0x9

    .line 17563794
    .line 17563795
    const/16 v9, 0x9

    .line 17563796
    .line 17563797
    const-string v10, "DESKTOP_WIDGET_HOT_MAX"

    .line 17563798
    .line 17563799
    const-string v11, "callback_mixed_bm_ba_zmzj_nset_widget_search44"

    .line 17563800
    .line 17563801
    invoke-virtual/range {v3 .. v11}, Lcom/yxcorp/gifshow/growth/widget/c;->h(Landroid/content/ComponentName;Ljava/lang/String;Lywf/l;ZIILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563802
    .line 17563803
    .line 17563804
    const/4 p1, 0x1

    .line 17563805
    return p1

    .line 17563806
    :catchall_0
    move-exception p1

    .line 17563807
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563808
    .line 17563809
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v1

    .line 17563821
    if-eqz v1, :cond_6

    .line 17563822
    .line 17563823
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v2

    .line 17563827
    const-string v3, "request update failure"

    .line 17563828
    .line 17563829
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563833
    .line 17563834
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563835
    .line 17563836
    .line 17563837
    move-result v1

    .line 17563838
    if-eqz v1, :cond_7

    .line 17563839
    .line 17563840
    move-object p1, v0

    .line 17563841
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 17563842
    .line 17563843
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563844
    .line 17563845
    .line 17563846
    move-result p1

    .line 17563847
    return p1
.end method
