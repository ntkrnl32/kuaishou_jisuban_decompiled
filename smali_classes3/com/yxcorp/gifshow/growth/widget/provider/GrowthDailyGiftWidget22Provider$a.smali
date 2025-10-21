.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 5

    .line 86310912
    const-class p4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v0, v1

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    aput-object p1, v0, v3

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v0, v2

    .line 86310935
    .line 86310936
    const/4 v3, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v4

    .line 86310941
    aput-object v4, v0, v3

    .line 86310942
    .line 86310943
    const/4 v3, 0x4

    .line 86310944
    const/4 v4, 0x0

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const-string v3, "3"

    .line 86310948
    .line 86310949
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object p4

    .line 86310953
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86310954
    .line 86310955
    if-eq p4, v0, :cond_0

    .line 86310956
    .line 86310957
    check-cast p4, Ljava/lang/Boolean;

    .line 86310958
    .line 86310959
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310960
    .line 86310961
    .line 86310962
    move-result p0

    .line 86310963
    return p0

    .line 86310964
    :cond_0
    and-int/2addr p3, v2

    .line 86310965
    if-eqz p3, :cond_1

    .line 86310966
    .line 86310967
    const/4 p2, 0x0

    .line 86310968
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->d(Ljava/lang/String;Z)Z

    .line 86310969
    .line 86310970
    .line 86310971
    move-result p0

    .line 86310972
    return p0
.end method

.method public static synthetic g(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 134938624
    const-class p7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 134938625
    .line 134938626
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938627
    .line 134938628
    .line 134938629
    move-result v0

    .line 134938630
    const/4 v1, 0x0

    .line 134938631
    if-eqz v0, :cond_0

    .line 134938632
    .line 134938633
    const/16 v0, 0x8

    .line 134938634
    .line 134938635
    new-array v0, v0, [Ljava/lang/Object;

    .line 134938636
    .line 134938637
    aput-object p0, v0, v1

    .line 134938638
    .line 134938639
    const/4 v2, 0x1

    .line 134938640
    aput-object p1, v0, v2

    .line 134938641
    .line 134938642
    const/4 v2, 0x2

    .line 134938643
    aput-object p2, v0, v2

    .line 134938644
    .line 134938645
    const/4 v2, 0x3

    .line 134938646
    aput-object p3, v0, v2

    .line 134938647
    .line 134938648
    const/4 v2, 0x4

    .line 134938649
    aput-object p4, v0, v2

    .line 134938650
    .line 134938651
    const/4 v2, 0x5

    .line 134938652
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938653
    .line 134938654
    .line 134938655
    move-result-object v3

    .line 134938656
    aput-object v3, v0, v2

    .line 134938657
    .line 134938658
    const/4 v2, 0x6

    .line 134938659
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938660
    .line 134938661
    .line 134938662
    move-result-object v3

    .line 134938663
    aput-object v3, v0, v2

    .line 134938664
    .line 134938665
    const/4 v2, 0x7

    .line 134938666
    const/4 v3, 0x0

    .line 134938667
    aput-object v3, v0, v2

    .line 134938668
    .line 134938669
    const-string v2, "7"

    .line 134938670
    .line 134938671
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134938672
    .line 134938673
    .line 134938674
    move-result-object p7

    .line 134938675
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 134938676
    .line 134938677
    if-eq p7, v0, :cond_0

    .line 134938678
    .line 134938679
    return-object p7

    .line 134938680
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 134938681
    .line 134938682
    if-eqz p6, :cond_1

    .line 134938683
    .line 134938684
    const/4 v7, 0x0

    .line 134938685
    goto :goto_0

    .line 134938686
    :cond_1
    move v7, p5

    .line 134938687
    :goto_0
    move-object v2, p0

    .line 134938688
    move-object v3, p1

    .line 134938689
    move-object v4, p2

    .line 134938690
    move-object v5, p3

    .line 134938691
    move-object v6, p4

    .line 134938692
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Z)Ljava/lang/Object;

    .line 134938693
    .line 134938694
    .line 134938695
    move-result-object p0

    .line 134938696
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/SharedPreferences;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v1, "growthWidgetDailyGift22LastWidgetData_"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;
    .locals 10

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    return-object v0

    .line 34865165
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865166
    .line 34865167
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v0

    .line 34865171
    const-string v1, "GrowthDailyGiftWidget22Log"

    .line 34865172
    .line 34865173
    const-string v2, "prepareLastView start"

    .line 34865174
    .line 34865175
    const/4 v3, 0x0

    .line 34865176
    new-array v3, v3, [Ljava/lang/Object;

    .line 34865177
    .line 34865178
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->a()Landroid/content/SharedPreferences;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v4

    .line 34865185
    const-string v0, "sp"

    .line 34865186
    .line 34865187
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865188
    .line 34865189
    .line 34865190
    const-string v5, "growthWidgetDailyGift22LastWidgetData_"

    .line 34865191
    .line 34865192
    const-class v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 34865193
    .line 34865194
    const/4 v7, 0x0

    .line 34865195
    const/4 v8, 0x4

    .line 34865196
    const/4 v9, 0x0

    .line 34865197
    invoke-static/range {v4 .. v9}, Lat0/f;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object v0

    .line 34865201
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;

    .line 34865202
    .line 34865203
    if-eqz v0, :cond_1

    .line 34865204
    .line 34865205
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 34865206
    .line 34865207
    new-instance v2, Lvxf/j;

    .line 34865208
    .line 34865209
    invoke-direct {v2, p1, v0, p0, p2}, Lvxf/j;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Landroid/appwidget/AppWidgetManager;)V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-virtual {v1, v0, p1, v2}, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->c(Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/content/Context;Lqfk/a;)V

    .line 34865213
    .line 34865214
    .line 34865215
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34865216
    .line 34865217
    goto :goto_0

    .line 34865218
    :cond_1
    const/4 p1, 0x0

    .line 34865219
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865223
    goto :goto_1

    .line 34865224
    :catchall_0
    move-exception p1

    .line 34865225
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34865226
    .line 34865227
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34865228
    .line 34865229
    .line 34865230
    move-result-object p1

    .line 34865231
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865232
    .line 34865233
    .line 34865234
    move-result-object p1

    .line 34865235
    :goto_1
    return-object p1
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 35913729
    .line 35913730
    const-string v1, "2"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq v0, v1, :cond_0

    .line 35913739
    .line 35913740
    check-cast v0, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v0

    .line 35913751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913752
    .line 35913753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913754
    .line 35913755
    .line 35913756
    const-string v2, "requestUpdateWidget: source = "

    .line 35913757
    .line 35913758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    const-string p1, "  isFromUpdate = "

    .line 35913765
    .line 35913766
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    .line 35913769
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object p1

    .line 35913776
    const/4 v1, 0x0

    .line 35913777
    new-array v2, v1, [Ljava/lang/Object;

    .line 35913778
    .line 35913779
    const-string v3, "GrowthDailyGiftWidget22Log"

    .line 35913780
    .line 35913781
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913782
    .line 35913783
    .line 35913784
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object p1

    .line 35913788
    if-nez p1, :cond_1

    .line 35913789
    .line 35913790
    return v1

    .line 35913791
    :cond_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-object v0

    .line 35913795
    if-nez v0, :cond_2

    .line 35913796
    .line 35913797
    return v1

    .line 35913798
    :cond_2
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 35913799
    .line 35913800
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 35913801
    .line 35913802
    .line 35913803
    move-result v2

    .line 35913804
    if-nez v2, :cond_3

    .line 35913805
    .line 35913806
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object p1

    .line 35913810
    new-array p2, v1, [Ljava/lang/Object;

    .line 35913811
    .line 35913812
    const-string v0, "widget not exist"

    .line 35913813
    .line 35913814
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913815
    .line 35913816
    .line 35913817
    return v1

    .line 35913818
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v2

    .line 35913822
    if-eqz v2, :cond_6

    .line 35913823
    .line 35913824
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object p2

    .line 35913828
    new-array v2, v1, [Ljava/lang/Object;

    .line 35913829
    .line 35913830
    const-string v4, "requestUpdateWidget child lock enabled"

    .line 35913831
    .line 35913832
    invoke-virtual {p2, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913833
    .line 35913834
    .line 35913835
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 35913836
    .line 35913837
    const-string v6, "child lock enabled"

    .line 35913838
    .line 35913839
    const-string v9, "5"

    .line 35913840
    .line 35913841
    move-object v4, p1

    .line 35913842
    move-object v5, v0

    .line 35913843
    move-object v7, p0

    .line 35913844
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913845
    .line 35913846
    .line 35913847
    move-result p2

    .line 35913848
    if-eqz p2, :cond_4

    .line 35913849
    .line 35913850
    goto :goto_0

    .line 35913851
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object p2

    .line 35913855
    new-array v2, v1, [Ljava/lang/Object;

    .line 35913856
    .line 35913857
    const-string v4, "prepareErrorView: reason = child lock enabled"

    .line 35913858
    .line 35913859
    invoke-virtual {p2, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913860
    .line 35913861
    .line 35913862
    sget-object p2, Lvxf/a;->a:Lvxf/a;

    .line 35913863
    .line 35913864
    const/4 v2, 0x2

    .line 35913865
    const/4 v3, 0x0

    .line 35913866
    invoke-static {p2, p1, v3, v2, v3}, Lvxf/a;->h(Lvxf/a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ILjava/lang/Object;)Landroid/widget/RemoteViews;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v7

    .line 35913870
    if-eqz v7, :cond_5

    .line 35913871
    .line 35913872
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 35913873
    .line 35913874
    const/4 v8, 0x0

    .line 35913875
    const/4 v9, 0x0

    .line 35913876
    const/16 v10, 0x10

    .line 35913877
    .line 35913878
    const/4 v11, 0x0

    .line 35913879
    move-object v5, p1

    .line 35913880
    move-object v6, v0

    .line 35913881
    invoke-static/range {v4 .. v11}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->g(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;ZILjava/lang/Object;)Ljava/lang/Object;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object p1

    .line 35913885
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 35913886
    .line 35913887
    .line 35913888
    :cond_5
    :goto_0
    return v1

    .line 35913889
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-wide v4

    .line 35913893
    sget-wide v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->e:J

    .line 35913894
    .line 35913895
    sub-long/2addr v4, v6

    .line 35913896
    const-wide/16 v6, 0xbb8

    .line 35913897
    .line 35913898
    cmp-long v2, v4, v6

    .line 35913899
    .line 35913900
    if-gez v2, :cond_8

    .line 35913901
    .line 35913902
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v2

    .line 35913906
    new-array v4, v1, [Ljava/lang/Object;

    .line 35913907
    .line 35913908
    const-string v5, "requestUpdateWidget: too frequently"

    .line 35913909
    .line 35913910
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913911
    .line 35913912
    .line 35913913
    if-eqz p2, :cond_7

    .line 35913914
    .line 35913915
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 35913916
    .line 35913917
    .line 35913918
    :cond_7
    return v1

    .line 35913919
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913920
    .line 35913921
    .line 35913922
    move-result-wide v4

    .line 35913923
    sput-wide v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;->e:J

    .line 35913924
    .line 35913925
    invoke-static {}, Lgwi/a;->a()Z

    .line 35913926
    .line 35913927
    .line 35913928
    move-result v2

    .line 35913929
    if-nez v2, :cond_a

    .line 35913930
    .line 35913931
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object v2

    .line 35913935
    new-array v4, v1, [Ljava/lang/Object;

    .line 35913936
    .line 35913937
    const-string v5, "network not connected"

    .line 35913938
    .line 35913939
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913940
    .line 35913941
    .line 35913942
    if-eqz p2, :cond_9

    .line 35913943
    .line 35913944
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 35913945
    .line 35913946
    .line 35913947
    :cond_9
    return v1

    .line 35913948
    :cond_a
    const v1, -0x4af19a63

    .line 35913949
    .line 35913950
    .line 35913951
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v1

    .line 35913955
    check-cast v1, Lvmf/a;

    .line 35913956
    .line 35913957
    invoke-virtual {v1}, Lvmf/a;->a()Lvmf/c;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v1

    .line 35913961
    invoke-interface {v1}, Lvmf/c;->h()Lio/reactivex/Observable;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object v1

    .line 35913965
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 35913966
    .line 35913967
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v1

    .line 35913971
    new-instance v2, Lp3k/e;

    .line 35913972
    .line 35913973
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 35913974
    .line 35913975
    .line 35913976
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35913977
    .line 35913978
    .line 35913979
    move-result-object v1

    .line 35913980
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$a;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$a;

    .line 35913981
    .line 35913982
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v1

    .line 35913986
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$b;

    .line 35913987
    .line 35913988
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v1

    .line 35913992
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 35913993
    .line 35913994
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v1

    .line 35913998
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;

    .line 35913999
    .line 35914000
    invoke-direct {v2, p1, v0, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$c;-><init>(Landroid/app/Application;Landroid/appwidget/AppWidgetManager;Z)V

    .line 35914001
    .line 35914002
    .line 35914003
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;

    .line 35914004
    .line 35914005
    invoke-direct {v3, p2, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a$d;-><init>(ZLandroid/app/Application;Landroid/appwidget/AppWidgetManager;)V

    .line 35914006
    .line 35914007
    .line 35914008
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35914009
    .line 35914010
    .line 35914011
    const/4 p1, 0x1

    .line 35914012
    return p1
.end method

.method public final f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Z)Ljava/lang/Object;
    .locals 8

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    aput-object p3, v1, v2

    .line 86638611
    .line 86638612
    const/4 v2, 0x3

    .line 86638613
    aput-object p4, v1, v2

    .line 86638614
    .line 86638615
    const/4 v2, 0x4

    .line 86638616
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v3

    .line 86638620
    aput-object v3, v1, v2

    .line 86638621
    .line 86638622
    const-string v2, "6"

    .line 86638623
    .line 86638624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v0

    .line 86638628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638629
    .line 86638630
    if-eq v0, v1, :cond_0

    .line 86638631
    .line 86638632
    return-object v0

    .line 86638633
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86638634
    .line 86638635
    new-instance v0, Lvxf/i;

    .line 86638636
    .line 86638637
    move-object v1, v0

    .line 86638638
    move-object v2, p1

    .line 86638639
    move-object v3, p4

    .line 86638640
    move-object v4, p2

    .line 86638641
    move-object v5, p0

    .line 86638642
    move v6, p5

    .line 86638643
    move-object v7, p3

    .line 86638644
    invoke-direct/range {v1 .. v7}, Lvxf/i;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider$a;ZLandroid/widget/RemoteViews;)V

    .line 86638645
    .line 86638646
    .line 86638647
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 86638648
    .line 86638649
    .line 86638650
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 86638651
    .line 86638652
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86638656
    goto :goto_0

    .line 86638657
    :catchall_0
    move-exception p1

    .line 86638658
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86638659
    .line 86638660
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86638661
    .line 86638662
    .line 86638663
    move-result-object p1

    .line 86638664
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638665
    .line 86638666
    .line 86638667
    move-result-object p1

    .line 86638668
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object p2

    .line 86638672
    if-eqz p2, :cond_1

    .line 86638673
    .line 86638674
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 86638675
    .line 86638676
    .line 86638677
    move-result-object p3

    .line 86638678
    const-string p4, "GrowthDailyGiftWidget22Log"

    .line 86638679
    .line 86638680
    const-string p5, "updateWidgetView"

    .line 86638681
    .line 86638682
    invoke-virtual {p3, p4, p5, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86638683
    .line 86638684
    .line 86638685
    :cond_1
    return-object p1
.end method
