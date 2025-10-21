.class public final synthetic Lvxf/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/d0;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/d0;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    iput-object p3, p0, Lvxf/d0;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/d0;->e:Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;

    iput-object p5, p0, Lvxf/d0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    iget-object v1, v0, Lvxf/d0;->b:Landroid/appwidget/AppWidgetManager;

    .line 17563651
    .line 17563652
    iget-object v2, v0, Lvxf/d0;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 17563653
    .line 17563654
    iget-object v3, v0, Lvxf/d0;->d:Landroid/content/Context;

    .line 17563655
    .line 17563656
    iget-object v4, v0, Lvxf/d0;->e:Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;

    .line 17563657
    .line 17563658
    iget-object v5, v0, Lvxf/d0;->f:Ljava/lang/String;

    .line 17563659
    .line 17563660
    move-object/from16 v6, p1

    .line 17563661
    .line 17563662
    check-cast v6, Landroid/graphics/Bitmap;

    .line 17563663
    .line 17563664
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 17563665
    .line 17563666
    const-string v8, "10"

    .line 17563667
    .line 17563668
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v9

    .line 17563672
    const/4 v10, 0x0

    .line 17563673
    if-eqz v9, :cond_0

    .line 17563674
    .line 17563675
    const/4 v9, 0x6

    .line 17563676
    new-array v9, v9, [Ljava/lang/Object;

    .line 17563677
    .line 17563678
    aput-object v1, v9, v10

    .line 17563679
    .line 17563680
    const/4 v11, 0x1

    .line 17563681
    aput-object v2, v9, v11

    .line 17563682
    .line 17563683
    const/4 v11, 0x2

    .line 17563684
    aput-object v3, v9, v11

    .line 17563685
    .line 17563686
    const/4 v11, 0x3

    .line 17563687
    aput-object v4, v9, v11

    .line 17563688
    .line 17563689
    const/4 v11, 0x4

    .line 17563690
    aput-object v5, v9, v11

    .line 17563691
    .line 17563692
    const/4 v11, 0x5

    .line 17563693
    aput-object v6, v9, v11

    .line 17563694
    .line 17563695
    const/4 v11, 0x0

    .line 17563696
    invoke-static {v9, v11, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v9

    .line 17563700
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17563701
    .line 17563702
    if-eq v9, v11, :cond_0

    .line 17563703
    .line 17563704
    check-cast v9, Ltek/q1;

    .line 17563705
    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_0
    const-string v9, "$manager"

    .line 17563708
    .line 17563709
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v9, "$this_runCatching"

    .line 17563713
    .line 17563714
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v9, "$context"

    .line 17563718
    .line 17563719
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v9, "$config"

    .line 17563723
    .line 17563724
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v9, "$url"

    .line 17563728
    .line 17563729
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->a()Landroid/content/ComponentName;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    if-eqz v2, :cond_2

    .line 17563741
    .line 17563742
    array-length v9, v2

    .line 17563743
    :goto_0
    if-ge v10, v9, :cond_2

    .line 17563744
    .line 17563745
    aget v11, v2, v10

    .line 17563746
    .line 17563747
    new-instance v12, Landroid/widget/RemoteViews;

    .line 17563748
    .line 17563749
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v13

    .line 17563753
    const v14, 0x7f0c0095

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-direct {v12, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17563757
    .line 17563758
    .line 17563759
    const v13, 0x7f09012f

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/Simple22WidgetConfig;->getSubTitle()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v14

    .line 17563766
    invoke-virtual {v12, v13, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 17563767
    .line 17563768
    .line 17563769
    if-eqz v6, :cond_1

    .line 17563770
    .line 17563771
    const v13, 0x7f090101

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v12, v13, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_1
    new-instance v14, Landroid/content/Intent;

    .line 17563778
    .line 17563779
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v15

    .line 17563783
    const-class v13, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 17563784
    .line 17563785
    invoke-direct {v14, v15, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563786
    .line 17563787
    .line 17563788
    const-string v13, "key_widget_link_url"

    .line 17563789
    .line 17563790
    invoke-virtual {v14, v13, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v13

    .line 17563794
    const-string v14, "action_later_widget_22_click"

    .line 17563795
    .line 17563796
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v13

    .line 17563800
    const/high16 v14, 0xc000000

    .line 17563801
    .line 17563802
    invoke-static {v3, v11, v13, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v13

    .line 17563806
    const v14, 0x7f0900cf

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v12, v14, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v1, v11, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 17563813
    .line 17563814
    .line 17563815
    add-int/lit8 v10, v10, 0x1

    .line 17563816
    .line 17563817
    goto :goto_0

    .line 17563818
    :cond_2
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 17563819
    .line 17563820
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    :goto_1
    return-object v9
.end method
