.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 2162688
    const-string v0, "GrowthSearchRank22"

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162699
    .line 2162700
    if-eq v1, v2, :cond_0

    .line 2162701
    .line 2162702
    check-cast v1, Ljava/lang/Boolean;

    .line 2162703
    .line 2162704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    return v0

    .line 2162709
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162710
    .line 2162711
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    const-string v2, "requestUpdateWidget"

    .line 2162716
    .line 2162717
    const/4 v3, 0x0

    .line 2162718
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162719
    .line 2162720
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162721
    .line 2162722
    .line 2162723
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    if-nez v1, :cond_1

    .line 2162728
    .line 2162729
    return v3

    .line 2162730
    :cond_1
    const-string v2, "AppEnv.getAppContext() ?: return false"

    .line 2162731
    .line 2162732
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v2

    .line 2162739
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v2

    .line 2162743
    if-nez v2, :cond_2

    .line 2162744
    .line 2162745
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    const-string v2, "current device not support app widget"

    .line 2162750
    .line 2162751
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162752
    .line 2162753
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162754
    .line 2162755
    .line 2162756
    return v3

    .line 2162757
    :cond_2
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    const-string v4, "getInstance(context)"

    .line 2162762
    .line 2162763
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;

    .line 2162767
    .line 2162768
    invoke-static {v1, v4}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v1

    .line 2162772
    if-nez v1, :cond_3

    .line 2162773
    .line 2162774
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    const-string v2, "widget all delete"

    .line 2162779
    .line 2162780
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162781
    .line 2162782
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162783
    .line 2162784
    .line 2162785
    return v3

    .line 2162786
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-wide v4

    .line 2162790
    sget-wide v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;->e:J

    .line 2162791
    .line 2162792
    sub-long/2addr v4, v6

    .line 2162793
    const-wide/16 v6, 0x2710

    .line 2162794
    .line 2162795
    cmp-long v1, v4, v6

    .line 2162796
    .line 2162797
    if-gez v1, :cond_4

    .line 2162798
    .line 2162799
    return v3

    .line 2162800
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-wide v3

    .line 2162804
    sput-wide v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;->e:J

    .line 2162805
    .line 2162806
    const v1, -0x27571193

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v1

    .line 2162813
    check-cast v1, Lhzh/o0;

    .line 2162814
    .line 2162815
    if-eqz v1, :cond_5

    .line 2162816
    .line 2162817
    const/4 v3, 0x7

    .line 2162818
    invoke-interface {v1, v3}, Lhzh/o0;->t40(I)Lio/reactivex/Observable;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    if-eqz v1, :cond_5

    .line 2162823
    .line 2162824
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2162825
    .line 2162826
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v1

    .line 2162830
    if-eqz v1, :cond_5

    .line 2162831
    .line 2162832
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v1

    .line 2162836
    if-eqz v1, :cond_5

    .line 2162837
    .line 2162838
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;

    .line 2162839
    .line 2162840
    invoke-direct {v3, p0, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$a;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a;Landroid/appwidget/AppWidgetManager;)V

    .line 2162841
    .line 2162842
    .line 2162843
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider$a$b;

    .line 2162844
    .line 2162845
    invoke-virtual {v1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162846
    .line 2162847
    .line 2162848
    :cond_5
    const/4 v0, 0x1

    .line 2162849
    return v0

    .line 2162850
    :catchall_0
    move-exception v1

    .line 2162851
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162852
    .line 2162853
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v1

    .line 2162861
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v2

    .line 2162865
    if-eqz v2, :cond_6

    .line 2162866
    .line 2162867
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v3

    .line 2162871
    const-string v4, "request update failure"

    .line 2162872
    .line 2162873
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162874
    .line 2162875
    .line 2162876
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162877
    .line 2162878
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162879
    .line 2162880
    .line 2162881
    move-result v2

    .line 2162882
    if-eqz v2, :cond_7

    .line 2162883
    .line 2162884
    move-object v1, v0

    .line 2162885
    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    .line 2162886
    .line 2162887
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v0

    .line 2162891
    return v0
.end method
