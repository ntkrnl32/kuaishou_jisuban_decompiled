.class public final synthetic Lvxf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/b;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/b;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    iput-object p3, p0, Lvxf/b;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/b;->e:Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    iget-object v8, v0, Lvxf/b;->b:Landroid/appwidget/AppWidgetManager;

    .line 2162691
    .line 2162692
    iget-object v9, v0, Lvxf/b;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 2162693
    .line 2162694
    iget-object v10, v0, Lvxf/b;->d:Landroid/content/Context;

    .line 2162695
    .line 2162696
    iget-object v11, v0, Lvxf/b;->e:Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    .line 2162697
    .line 2162698
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 2162699
    .line 2162700
    const/4 v5, 0x0

    .line 2162701
    const-string v7, "11"

    .line 2162702
    .line 2162703
    move-object v1, v8

    .line 2162704
    move-object v2, v9

    .line 2162705
    move-object v3, v10

    .line 2162706
    move-object v4, v11

    .line 2162707
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v1

    .line 2162711
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162712
    .line 2162713
    if-eq v1, v2, :cond_0

    .line 2162714
    .line 2162715
    check-cast v1, Ltek/q1;

    .line 2162716
    .line 2162717
    goto/16 :goto_1

    .line 2162718
    .line 2162719
    :cond_0
    const-string v1, "$manager"

    .line 2162720
    .line 2162721
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    const-string v1, "$this_runCatching"

    .line 2162725
    .line 2162726
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    const-string v1, "$context"

    .line 2162730
    .line 2162731
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    const-string v1, "$config"

    .line 2162735
    .line 2162736
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    invoke-virtual {v8, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v7

    .line 2162747
    if-eqz v7, :cond_1

    .line 2162748
    .line 2162749
    array-length v12, v7

    .line 2162750
    const/4 v13, 0x0

    .line 2162751
    const/4 v14, 0x0

    .line 2162752
    :goto_0
    if-ge v14, v12, :cond_1

    .line 2162753
    .line 2162754
    aget v15, v7, v14

    .line 2162755
    .line 2162756
    const v1, 0x7f0c00ae

    .line 2162757
    .line 2162758
    .line 2162759
    new-instance v6, Landroid/widget/RemoteViews;

    .line 2162760
    .line 2162761
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v2

    .line 2162765
    invoke-direct {v6, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 2162766
    .line 2162767
    .line 2162768
    sget-object v1, Lzxf/k;->a:Lzxf/k;

    .line 2162769
    .line 2162770
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->f:[Ljava/lang/String;

    .line 2162771
    .line 2162772
    aget-object v2, v2, v13

    .line 2162773
    .line 2162774
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getUsers()Ljava/util/List;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v3

    .line 2162778
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v3

    .line 2162782
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/model/Users;

    .line 2162783
    .line 2162784
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/model/Users;->getHeadUrl()Ljava/lang/String;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v3

    .line 2162788
    const-string v4, "author_widget"

    .line 2162789
    .line 2162790
    invoke-virtual {v1, v4, v2, v3}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v1

    .line 2162794
    const v2, 0x7f09008d

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2162798
    .line 2162799
    .line 2162800
    const v1, 0x7f0901c2

    .line 2162801
    .line 2162802
    .line 2162803
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getUsers()Ljava/util/List;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v2

    .line 2162807
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v2

    .line 2162811
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/Users;

    .line 2162812
    .line 2162813
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/Users;->getUserName()Ljava/lang/String;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v2

    .line 2162817
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2162818
    .line 2162819
    .line 2162820
    const v3, 0x7f0900cf

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getUsers()Ljava/util/List;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v1

    .line 2162827
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/model/Users;

    .line 2162832
    .line 2162833
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/Users;->getUserLink()Ljava/lang/String;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v16

    .line 2162837
    move-object v1, v9

    .line 2162838
    move-object v2, v6

    .line 2162839
    move-object v4, v10

    .line 2162840
    move v5, v15

    .line 2162841
    move-object v13, v6

    .line 2162842
    move-object/from16 v6, v16

    .line 2162843
    .line 2162844
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->f(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2162845
    .line 2162846
    .line 2162847
    invoke-virtual {v8, v15, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2162848
    .line 2162849
    .line 2162850
    add-int/lit8 v14, v14, 0x1

    .line 2162851
    .line 2162852
    const/4 v13, 0x0

    .line 2162853
    goto :goto_0

    .line 2162854
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162855
    .line 2162856
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 2162857
    .line 2162858
    const-string v3, "11"

    .line 2162859
    .line 2162860
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162861
    .line 2162862
    .line 2162863
    :goto_1
    return-object v1
.end method
