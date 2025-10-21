.class public final synthetic Lvxf/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/x;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/x;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    iput-object p3, p0, Lvxf/x;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17563648
    iget-object v7, p0, Lvxf/x;->b:Landroid/appwidget/AppWidgetManager;

    .line 17563649
    .line 17563650
    iget-object v8, p0, Lvxf/x;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 17563651
    .line 17563652
    iget-object v9, p0, Lvxf/x;->d:Landroid/content/Context;

    .line 17563653
    .line 17563654
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563655
    .line 17563656
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 17563657
    .line 17563658
    const/4 v4, 0x0

    .line 17563659
    const-string v6, "15"

    .line 17563660
    .line 17563661
    move-object v0, v7

    .line 17563662
    move-object v1, v8

    .line 17563663
    move-object v2, v9

    .line 17563664
    move-object v3, p1

    .line 17563665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563670
    .line 17563671
    if-eq v0, v1, :cond_0

    .line 17563672
    .line 17563673
    check-cast v0, Ltek/q1;

    .line 17563674
    .line 17563675
    goto :goto_2

    .line 17563676
    :cond_0
    const-string v0, "$manager"

    .line 17563677
    .line 17563678
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v0, "$this_runCatching"

    .line 17563682
    .line 17563683
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v0, "$context"

    .line 17563687
    .line 17563688
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    invoke-virtual {v7, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v6

    .line 17563699
    if-eqz v6, :cond_2

    .line 17563700
    .line 17563701
    const/4 v0, 0x0

    .line 17563702
    array-length v10, v6

    .line 17563703
    const/4 v11, 0x0

    .line 17563704
    :goto_0
    if-ge v11, v10, :cond_2

    .line 17563705
    .line 17563706
    aget v12, v6, v11

    .line 17563707
    .line 17563708
    const v0, 0x7f0c009e

    .line 17563709
    .line 17563710
    .line 17563711
    new-instance v13, Landroid/widget/RemoteViews;

    .line 17563712
    .line 17563713
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    invoke-direct {v13, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 17563718
    .line 17563719
    .line 17563720
    const v0, 0x7f09008d

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v13, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {}, Lz18/g;->c()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    if-eqz v0, :cond_1

    .line 17563731
    .line 17563732
    const v2, 0x7f0900cf

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v5, "kwai://myprofile?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_mywork22"

    .line 17563736
    .line 17563737
    move-object v0, v8

    .line 17563738
    move-object v1, v13

    .line 17563739
    move-object v3, v9

    .line 17563740
    move v4, v12

    .line 17563741
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_1
    const v2, 0x7f0900cf

    .line 17563746
    .line 17563747
    .line 17563748
    const-string v5, "kwai://post?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_mywork22"

    .line 17563749
    .line 17563750
    move-object v0, v8

    .line 17563751
    move-object v1, v13

    .line 17563752
    move-object v3, v9

    .line 17563753
    move v4, v12

    .line 17563754
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :goto_1
    invoke-virtual {v7, v12, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 17563758
    .line 17563759
    .line 17563760
    add-int/lit8 v11, v11, 0x1

    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563764
    .line 17563765
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 17563766
    .line 17563767
    const-string v1, "15"

    .line 17563768
    .line 17563769
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_2
    return-object v0
.end method
