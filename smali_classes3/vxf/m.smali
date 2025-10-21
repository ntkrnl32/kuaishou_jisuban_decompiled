.class public final synthetic Lvxf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/m;->b:Landroid/content/Context;

    iput-object p2, p0, Lvxf/m;->c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    iput-object p3, p0, Lvxf/m;->d:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2162688
    iget-object v6, p0, Lvxf/m;->b:Landroid/content/Context;

    .line 2162689
    .line 2162690
    iget-object v7, p0, Lvxf/m;->c:Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 2162691
    .line 2162692
    iget-object v8, p0, Lvxf/m;->d:Landroid/appwidget/AppWidgetManager;

    .line 2162693
    .line 2162694
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2162695
    .line 2162696
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/k;

    .line 2162697
    .line 2162698
    const/4 v3, 0x0

    .line 2162699
    const-string v5, "2"

    .line 2162700
    .line 2162701
    move-object v0, v6

    .line 2162702
    move-object v1, v7

    .line 2162703
    move-object v2, v8

    .line 2162704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v0

    .line 2162708
    if-eq v0, v9, :cond_0

    .line 2162709
    .line 2162710
    check-cast v0, Ltek/q1;

    .line 2162711
    .line 2162712
    goto/16 :goto_5

    .line 2162713
    .line 2162714
    :cond_0
    const-string v0, "$context"

    .line 2162715
    .line 2162716
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162717
    .line 2162718
    .line 2162719
    const-string v0, "$it"

    .line 2162720
    .line 2162721
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    const-string v0, "$manager"

    .line 2162725
    .line 2162726
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->a:Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 2162730
    .line 2162731
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    const-string v1, "GrowthEncourageWidget22Provider"

    .line 2162735
    .line 2162736
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 2162737
    .line 2162738
    const-string v3, "1"

    .line 2162739
    .line 2162740
    invoke-static {v6, v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v2

    .line 2162744
    if-eq v2, v9, :cond_1

    .line 2162745
    .line 2162746
    check-cast v2, Landroid/widget/RemoteViews;

    .line 2162747
    .line 2162748
    goto/16 :goto_4

    .line 2162749
    .line 2162750
    :cond_1
    const-string v2, "context"

    .line 2162751
    .line 2162752
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    const-string v2, "config"

    .line 2162756
    .line 2162757
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162758
    .line 2162759
    .line 2162760
    const/4 v2, 0x0

    .line 2162761
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162762
    .line 2162763
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v3

    .line 2162767
    sget-object v4, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->NORMAL:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 2162768
    .line 2162769
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v4

    .line 2162773
    const/4 v5, 0x1

    .line 2162774
    if-ne v3, v4, :cond_2

    .line 2162775
    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->ENCOURAGE_DEFAULT:Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;

    .line 2162778
    .line 2162779
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/GrowthEncourageWidgetStatus;->getValue()I

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v4

    .line 2162783
    if-ne v3, v4, :cond_3

    .line 2162784
    .line 2162785
    goto :goto_0

    .line 2162786
    :cond_3
    const/4 v5, 0x0

    .line 2162787
    :goto_0
    if-eqz v5, :cond_4

    .line 2162788
    .line 2162789
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->c(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Landroid/widget/RemoteViews;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v3

    .line 2162793
    goto :goto_1

    .line 2162794
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v3

    .line 2162798
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162799
    .line 2162800
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162801
    .line 2162802
    .line 2162803
    const-string v5, "unknown widget type "

    .line 2162804
    .line 2162805
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v5

    .line 2162812
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v4

    .line 2162819
    new-array v5, v2, [Ljava/lang/Object;

    .line 2162820
    .line 2162821
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162822
    .line 2162823
    .line 2162824
    const/4 v3, 0x0

    .line 2162825
    :goto_1
    if-eqz v3, :cond_5

    .line 2162826
    .line 2162827
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getType()I

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v4

    .line 2162831
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->e(I)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    :cond_5
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162838
    goto :goto_2

    .line 2162839
    :catchall_0
    move-exception v0

    .line 2162840
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162841
    .line 2162842
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v3

    .line 2162854
    if-nez v3, :cond_6

    .line 2162855
    .line 2162856
    goto :goto_3

    .line 2162857
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162862
    .line 2162863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162864
    .line 2162865
    .line 2162866
    const-string v4, "createRemoteViews error\uff0c"

    .line 2162867
    .line 2162868
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v3

    .line 2162878
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162879
    .line 2162880
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162881
    .line 2162882
    .line 2162883
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->a:Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 2162884
    .line 2162885
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v0

    .line 2162889
    :goto_3
    move-object v2, v0

    .line 2162890
    check-cast v2, Landroid/widget/RemoteViews;

    .line 2162891
    .line 2162892
    :goto_4
    if-eqz v2, :cond_7

    .line 2162893
    .line 2162894
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 2162895
    .line 2162896
    invoke-virtual {v0, v2, v8, v7}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->f(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Ljava/lang/Object;

    .line 2162897
    .line 2162898
    .line 2162899
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162900
    .line 2162901
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/k;

    .line 2162902
    .line 2162903
    const-string v2, "2"

    .line 2162904
    .line 2162905
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162906
    .line 2162907
    .line 2162908
    :goto_5
    return-object v0
.end method
