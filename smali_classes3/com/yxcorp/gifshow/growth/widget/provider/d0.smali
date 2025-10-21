.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/provider/d0;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->b:Landroid/app/Application;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->c:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->b:Landroid/app/Application;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->c:Landroid/appwidget/AppWidgetManager;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    .line 17563653
    .line 17563654
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17563655
    .line 17563656
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17563659
    .line 17563660
    const/4 v3, 0x0

    .line 17563661
    const-string v5, "8"

    .line 17563662
    .line 17563663
    move-object v0, v6

    .line 17563664
    move-object v1, v7

    .line 17563665
    move-object v2, p1

    .line 17563666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    if-eq v0, v9, :cond_0

    .line 17563671
    .line 17563672
    check-cast v0, Ltek/q1;

    .line 17563673
    .line 17563674
    goto/16 :goto_3

    .line 17563675
    .line 17563676
    :cond_0
    const-string v0, "$context"

    .line 17563677
    .line 17563678
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v0, "widgetManager"

    .line 17563682
    .line 17563683
    if-eqz p1, :cond_4

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getIcon()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    if-eqz v1, :cond_2

    .line 17563694
    .line 17563695
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17563696
    .line 17563697
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    const/16 v0, 0x8

    .line 17563701
    .line 17563702
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v2

    .line 17563706
    const/4 v3, 0x0

    .line 17563707
    if-eqz v2, :cond_1

    .line 17563708
    .line 17563709
    const/4 v2, 0x7

    .line 17563710
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563711
    .line 17563712
    const/4 v4, 0x0

    .line 17563713
    aput-object v1, v2, v4

    .line 17563714
    .line 17563715
    const/4 v4, 0x1

    .line 17563716
    aput-object v6, v2, v4

    .line 17563717
    .line 17563718
    const/4 v4, 0x2

    .line 17563719
    aput-object v7, v2, v4

    .line 17563720
    .line 17563721
    const/4 v4, 0x3

    .line 17563722
    aput-object p1, v2, v4

    .line 17563723
    .line 17563724
    const/4 v4, 0x4

    .line 17563725
    aput-object v3, v2, v4

    .line 17563726
    .line 17563727
    const/4 v4, 0x5

    .line 17563728
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    aput-object v0, v2, v4

    .line 17563733
    .line 17563734
    const/4 v0, 0x6

    .line 17563735
    aput-object v3, v2, v0

    .line 17563736
    .line 17563737
    const-string v0, "4"

    .line 17563738
    .line 17563739
    invoke-static {v2, v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    if-eq v0, v9, :cond_1

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_1
    invoke-virtual {v1, v6, v7, p1, v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;Landroid/graphics/Bitmap;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17563755
    .line 17563756
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17563763
    .line 17563764
    const-string v5, "2"

    .line 17563765
    .line 17563766
    move-object v0, v6

    .line 17563767
    move-object v1, v7

    .line 17563768
    move-object v2, p1

    .line 17563769
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    if-eqz v0, :cond_3

    .line 17563774
    .line 17563775
    goto :goto_1

    .line 17563776
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getIcon()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    sget-object v1, Laxf/c;->a:Laxf/c;

    .line 17563781
    .line 17563782
    new-instance v2, Lvxf/c0;

    .line 17563783
    .line 17563784
    invoke-direct {v2, v6, v7, p1}, Lvxf/c0;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v1, v6, v0, v2}, Laxf/c;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563791
    .line 17563792
    goto :goto_2

    .line 17563793
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 17563794
    .line 17563795
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {p1, v6, v7}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563806
    .line 17563807
    const-string p1, "8"

    .line 17563808
    .line 17563809
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563810
    .line 17563811
    .line 17563812
    :goto_3
    return-object v0
.end method
