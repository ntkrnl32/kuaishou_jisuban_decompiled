.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 1
    .line 2
    const-string v1, "5"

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
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;)Ljava/lang/Object;
    .locals 9

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 53149697
    .line 53149698
    const-string v5, "2"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    return-object v0

    .line 53149713
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149714
    .line 53149715
    const/4 v0, 0x0

    .line 53149716
    if-nez p3, :cond_1

    .line 53149717
    .line 53149718
    const-string p3, "kwai://myprofile?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_viewer22&source=DESKTOP"

    .line 53149719
    .line 53149720
    goto :goto_1

    .line 53149721
    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 53149722
    .line 53149723
    .line 53149724
    move-result-object p3

    .line 53149725
    invoke-static {p3}, Ldf/c;->l(Ljava/lang/String;)Landroid/net/Uri;

    .line 53149726
    .line 53149727
    .line 53149728
    move-result-object p3

    .line 53149729
    if-eqz p3, :cond_2

    .line 53149730
    .line 53149731
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53149732
    .line 53149733
    .line 53149734
    move-result-object p3

    .line 53149735
    if-eqz p3, :cond_2

    .line 53149736
    .line 53149737
    const-string v1, "openFrom"

    .line 53149738
    .line 53149739
    const-string v2, "callback_mixed_bm_ba_zmzj_nset_widget_viewer22"

    .line 53149740
    .line 53149741
    invoke-virtual {p3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53149742
    .line 53149743
    .line 53149744
    move-result-object p3

    .line 53149745
    if-eqz p3, :cond_2

    .line 53149746
    .line 53149747
    const-string v1, "source"

    .line 53149748
    .line 53149749
    const-string v2, "DESKTOP"

    .line 53149750
    .line 53149751
    invoke-virtual {p3, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53149752
    .line 53149753
    .line 53149754
    move-result-object p3

    .line 53149755
    if-eqz p3, :cond_2

    .line 53149756
    .line 53149757
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53149758
    .line 53149759
    .line 53149760
    move-result-object p3

    .line 53149761
    goto :goto_0

    .line 53149762
    :cond_2
    move-object p3, v0

    .line 53149763
    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object p3

    .line 53149767
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 53149768
    .line 53149769
    .line 53149770
    move-result-object v1

    .line 53149771
    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object v1

    .line 53149775
    if-eqz v1, :cond_4

    .line 53149776
    .line 53149777
    const-string v0, "getAppWidgetIds(getComponentName())"

    .line 53149778
    .line 53149779
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149780
    .line 53149781
    .line 53149782
    const/4 v0, 0x0

    .line 53149783
    array-length v2, v1

    .line 53149784
    :goto_2
    if-ge v0, v2, :cond_3

    .line 53149785
    .line 53149786
    aget v3, v1, v0

    .line 53149787
    .line 53149788
    const v4, 0x7f0c0098

    .line 53149789
    .line 53149790
    .line 53149791
    new-instance v5, Landroid/widget/RemoteViews;

    .line 53149792
    .line 53149793
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object v6

    .line 53149797
    invoke-direct {v5, v6, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53149798
    .line 53149799
    .line 53149800
    const v4, 0x7f0900cf

    .line 53149801
    .line 53149802
    .line 53149803
    new-instance v6, Landroid/content/Intent;

    .line 53149804
    .line 53149805
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149806
    .line 53149807
    .line 53149808
    move-result-object v7

    .line 53149809
    const-class v8, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 53149810
    .line 53149811
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53149812
    .line 53149813
    .line 53149814
    const-string v7, "key_widget_link_url"

    .line 53149815
    .line 53149816
    invoke-virtual {v6, v7, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53149817
    .line 53149818
    .line 53149819
    move-result-object v6

    .line 53149820
    const-string v7, "action_recent_browse_widget_22_click"

    .line 53149821
    .line 53149822
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53149823
    .line 53149824
    .line 53149825
    move-result-object v6

    .line 53149826
    const/high16 v7, 0xc000000

    .line 53149827
    .line 53149828
    invoke-static {p1, v3, v6, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 53149829
    .line 53149830
    .line 53149831
    move-result-object v6

    .line 53149832
    invoke-virtual {v5, v4, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53149833
    .line 53149834
    .line 53149835
    invoke-virtual {p2, v3, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 53149836
    .line 53149837
    .line 53149838
    add-int/lit8 v0, v0, 0x1

    .line 53149839
    .line 53149840
    goto :goto_2

    .line 53149841
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53149842
    .line 53149843
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149844
    .line 53149845
    .line 53149846
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149847
    goto :goto_3

    .line 53149848
    :catchall_0
    move-exception p1

    .line 53149849
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149850
    .line 53149851
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149852
    .line 53149853
    .line 53149854
    move-result-object p1

    .line 53149855
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149856
    .line 53149857
    .line 53149858
    move-result-object p1

    .line 53149859
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53149860
    .line 53149861
    .line 53149862
    move-result-object p2

    .line 53149863
    if-eqz p2, :cond_5

    .line 53149864
    .line 53149865
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53149866
    .line 53149867
    .line 53149868
    move-result-object p3

    .line 53149869
    const-string v0, "GrowthRecentBrowseWidget22Provider"

    .line 53149870
    .line 53149871
    const-string v1, "prepare init error"

    .line 53149872
    .line 53149873
    invoke-virtual {p3, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53149874
    .line 53149875
    .line 53149876
    :cond_5
    return-object p1
.end method

.method public final c(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, -0x4af19a63

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lvmf/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    const-string v2, "ME.id"

    .line 17367071
    .line 17367072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v1

    .line 17367079
    const/4 v3, 0x2

    .line 17367080
    invoke-interface {v0, v1, v2, v3}, Lvmf/b;->m(JI)Lio/reactivex/Observable;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    new-instance v1, Lp3k/e;

    .line 17367085
    .line 17367086
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a$a;

    .line 17367106
    .line 17367107
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a$a;-><init>(Lqfk/l;)V

    .line 17367108
    .line 17367109
    .line 17367110
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a$b;

    .line 17367111
    .line 17367112
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a$b;-><init>(Lqfk/l;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367116
    .line 17367117
    .line 17367118
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-string v0, "GrowthRecentBrowseWidget22Provider"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v3, "requestUpdateWidget from : "

    .line 17563686
    .line 17563687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    const/4 v3, 0x0

    .line 17563698
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    if-nez v1, :cond_1

    .line 17563708
    .line 17563709
    return v3

    .line 17563710
    :cond_1
    const-string v2, "AppEnv.getAppContext() ?: return false"

    .line 17563711
    .line 17563712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    if-nez v2, :cond_2

    .line 17563724
    .line 17563725
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    const-string v1, "current device not support app widget"

    .line 17563730
    .line 17563731
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563732
    .line 17563733
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563734
    .line 17563735
    .line 17563736
    return v3

    .line 17563737
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v4

    .line 17563741
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v4

    .line 17563745
    const-string v5, "getInstance(AppEnv.getAppContext())"

    .line 17563746
    .line 17563747
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;

    .line 17563751
    .line 17563752
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v4

    .line 17563756
    if-nez v4, :cond_3

    .line 17563757
    .line 17563758
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    const-string v1, "refuse by widget not exist"

    .line 17563763
    .line 17563764
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563765
    .line 17563766
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563767
    .line 17563768
    .line 17563769
    return v3

    .line 17563770
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-wide v4

    .line 17563774
    sget-wide v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;->e:J

    .line 17563775
    .line 17563776
    sub-long/2addr v4, v6

    .line 17563777
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-wide v4

    .line 17563781
    const-wide/16 v6, 0xbb8

    .line 17563782
    .line 17563783
    cmp-long v8, v4, v6

    .line 17563784
    .line 17563785
    if-gez v8, :cond_4

    .line 17563786
    .line 17563787
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    const-string v1, "refuse request cause frequency"

    .line 17563792
    .line 17563793
    new-array v2, v3, [Ljava/lang/Object;

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563796
    .line 17563797
    .line 17563798
    return v3

    .line 17563799
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-wide v4

    .line 17563803
    sput-wide v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;->e:J

    .line 17563804
    .line 17563805
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563806
    .line 17563807
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v4

    .line 17563811
    if-nez v4, :cond_5

    .line 17563812
    .line 17563813
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v4

    .line 17563817
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563820
    .line 17563821
    .line 17563822
    const-string v6, "set init cause not login from : "

    .line 17563823
    .line 17563824
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p1

    .line 17563834
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563835
    .line 17563836
    invoke-virtual {v4, v0, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563837
    .line 17563838
    .line 17563839
    const/4 p1, 0x0

    .line 17563840
    invoke-virtual {p0, v1, v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/RecentBrowseWidgetConfig;)Ljava/lang/Object;

    .line 17563841
    .line 17563842
    .line 17563843
    return v3

    .line 17563844
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/z;

    .line 17563845
    .line 17563846
    invoke-direct {v0, p0, v1, v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/z;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)V

    .line 17563847
    .line 17563848
    .line 17563849
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->c(Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563850
    .line 17563851
    .line 17563852
    const/4 p1, 0x1

    .line 17563853
    return p1

    .line 17563854
    :catchall_0
    move-exception p1

    .line 17563855
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563856
    .line 17563857
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563858
    .line 17563859
    .line 17563860
    move-result-object p1

    .line 17563861
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563862
    .line 17563863
    .line 17563864
    move-result-object p1

    .line 17563865
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563866
    .line 17563867
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563868
    .line 17563869
    .line 17563870
    move-result v1

    .line 17563871
    if-eqz v1, :cond_6

    .line 17563872
    .line 17563873
    move-object p1, v0

    .line 17563874
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 17563875
    .line 17563876
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563877
    .line 17563878
    .line 17563879
    move-result p1

    .line 17563880
    return p1
.end method
