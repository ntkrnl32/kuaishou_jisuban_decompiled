.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v1, 0x1

    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    if-eqz p1, :cond_3

    .line 17367062
    .line 17367063
    sget-object v3, Ltwf/b;->a:Ltwf/b$a;

    .line 17367064
    .line 17367065
    invoke-virtual {v3}, Ltwf/b$a;->a()Ltwf/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v3

    .line 17367069
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->f:Ljava/lang/String;

    .line 17367070
    .line 17367071
    const-string v5, "WIDGET_ID"

    .line 17367072
    .line 17367073
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    check-cast v3, Ltwf/a;

    .line 17367077
    .line 17367078
    invoke-virtual {v3, v4}, Ltwf/a;->c(Ljava/lang/String;)Lwwf/k;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    if-eqz v3, :cond_3

    .line 17367083
    .line 17367084
    invoke-interface {v3}, Lwwf/k;->i()Lwwf/m;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v3

    .line 17367088
    if-eqz v3, :cond_3

    .line 17367089
    .line 17367090
    const-class v4, Lwwf/m;

    .line 17367091
    .line 17367092
    const-string v5, "6"

    .line 17367093
    .line 17367094
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v4

    .line 17367098
    if-eq v4, v0, :cond_1

    .line 17367099
    .line 17367100
    check-cast v4, Ljava/lang/Boolean;

    .line 17367101
    .line 17367102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_1
    const-string v0, "scene"

    .line 17367108
    .line 17367109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    iget-object v0, v3, Lwwf/m;->a:Ljava/util/Map;

    .line 17367113
    .line 17367114
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    check-cast p1, Lwwf/l;

    .line 17367119
    .line 17367120
    if-eqz p1, :cond_2

    .line 17367121
    .line 17367122
    invoke-virtual {p1}, Lwwf/l;->d()Z

    .line 17367123
    .line 17367124
    .line 17367125
    move-result p1

    .line 17367126
    if-ne p1, v1, :cond_2

    .line 17367127
    .line 17367128
    const/4 p1, 0x1

    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_2
    const/4 p1, 0x0

    .line 17367131
    :goto_0
    if-ne p1, v1, :cond_3

    .line 17367132
    .line 17367133
    goto :goto_1

    .line 17367134
    :cond_3
    const/4 v1, 0x0

    .line 17367135
    :goto_1
    return v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 11

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v1

    .line 18546696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v1, v2, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v1

    .line 18546711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546712
    .line 18546713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546714
    .line 18546715
    .line 18546716
    const-string v3, "requestUpdateWidget from:"

    .line 18546717
    .line 18546718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546722
    .line 18546723
    .line 18546724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v2

    .line 18546728
    const/4 v4, 0x0

    .line 18546729
    new-array v5, v4, [Ljava/lang/Object;

    .line 18546730
    .line 18546731
    const-string v6, "GrowthEncourageWidget22Provider"

    .line 18546732
    .line 18546733
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v1

    .line 18546740
    if-nez v1, :cond_1

    .line 18546741
    .line 18546742
    return v4

    .line 18546743
    :cond_1
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v2

    .line 18546747
    if-nez v2, :cond_2

    .line 18546748
    .line 18546749
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object p1

    .line 18546753
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546754
    .line 18546755
    const-string v1, "request update error, manager is null"

    .line 18546756
    .line 18546757
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546758
    .line 18546759
    .line 18546760
    return v4

    .line 18546761
    :cond_2
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 18546762
    .line 18546763
    invoke-static {v2, v5}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v5

    .line 18546767
    if-nez v5, :cond_3

    .line 18546768
    .line 18546769
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v0

    .line 18546773
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546782
    .line 18546783
    .line 18546784
    const-string p1, " not run, widget not exist"

    .line 18546785
    .line 18546786
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    .line 18546789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object p1

    .line 18546793
    new-array v1, v4, [Ljava/lang/Object;

    .line 18546794
    .line 18546795
    invoke-virtual {v0, v6, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546796
    .line 18546797
    .line 18546798
    return v4

    .line 18546799
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result p1

    .line 18546803
    const/4 v3, 0x0

    .line 18546804
    if-eqz p1, :cond_5

    .line 18546805
    .line 18546806
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object p1

    .line 18546810
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546811
    .line 18546812
    const-string v5, "request update, child lock enabled"

    .line 18546813
    .line 18546814
    invoke-virtual {p1, v6, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546815
    .line 18546816
    .line 18546817
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->a:Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 18546818
    .line 18546819
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object p1

    .line 18546823
    if-eqz p1, :cond_4

    .line 18546824
    .line 18546825
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 18546826
    .line 18546827
    invoke-virtual {v0, p1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->f(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Ljava/lang/Object;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object p1

    .line 18546831
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18546832
    .line 18546833
    .line 18546834
    :cond_4
    return v4

    .line 18546835
    :cond_5
    invoke-static {}, Lgwi/a;->a()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result p1

    .line 18546839
    if-nez p1, :cond_7

    .line 18546840
    .line 18546841
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546842
    .line 18546843
    .line 18546844
    move-result-object p1

    .line 18546845
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546846
    .line 18546847
    const-string v5, ""

    .line 18546848
    .line 18546849
    invoke-virtual {p1, v6, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546850
    .line 18546851
    .line 18546852
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->a:Lcom/yxcorp/gifshow/growth/widget/provider/i0;

    .line 18546853
    .line 18546854
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/i0;->b(Landroid/content/Context;)Landroid/widget/RemoteViews;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object p1

    .line 18546858
    if-eqz p1, :cond_6

    .line 18546859
    .line 18546860
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 18546861
    .line 18546862
    invoke-virtual {v0, p1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->f(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object p1

    .line 18546866
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 18546867
    .line 18546868
    .line 18546869
    :cond_6
    return v4

    .line 18546870
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-wide v7

    .line 18546874
    sget-wide v9, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->e:J

    .line 18546875
    .line 18546876
    sub-long/2addr v7, v9

    .line 18546877
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-wide v7

    .line 18546881
    const-wide/16 v9, 0xbb8

    .line 18546882
    .line 18546883
    cmp-long p1, v7, v9

    .line 18546884
    .line 18546885
    if-gez p1, :cond_8

    .line 18546886
    .line 18546887
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object p1

    .line 18546891
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546892
    .line 18546893
    const-string v1, "request update  cause frequency"

    .line 18546894
    .line 18546895
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546896
    .line 18546897
    .line 18546898
    return v4

    .line 18546899
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-wide v3

    .line 18546903
    sput-wide v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->e:J

    .line 18546904
    .line 18546905
    const-string p1, "6"

    .line 18546906
    .line 18546907
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546908
    .line 18546909
    .line 18546910
    move-result p1

    .line 18546911
    if-eqz p1, :cond_9

    .line 18546912
    .line 18546913
    goto :goto_0

    .line 18546914
    :cond_9
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->j:Lfek/b;

    .line 18546915
    .line 18546916
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18546917
    .line 18546918
    .line 18546919
    const p1, -0x4af19a63

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    check-cast p1, Lvmf/a;

    .line 18546927
    .line 18546928
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object p1

    .line 18546932
    invoke-interface {p1}, Lvmf/c;->H()Lio/reactivex/Observable;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object p1

    .line 18546936
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18546937
    .line 18546938
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object p1

    .line 18546942
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18546943
    .line 18546944
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object p1

    .line 18546948
    new-instance v0, Lp3k/e;

    .line 18546949
    .line 18546950
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object p1

    .line 18546957
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/k;

    .line 18546958
    .line 18546959
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/k;-><init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    .line 18546960
    .line 18546961
    .line 18546962
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/l;->b:Lcom/yxcorp/gifshow/growth/widget/provider/l;

    .line 18546963
    .line 18546964
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546965
    .line 18546966
    .line 18546967
    move-result-object p1

    .line 18546968
    sput-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->j:Lfek/b;

    .line 18546969
    .line 18546970
    :goto_0
    const/4 p1, 0x1

    .line 18546971
    return p1
.end method

.method public final c(Ljava/lang/String;Lql7/b;)V
    .locals 4

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "scene"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object v0

    .line 34865172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865173
    .line 34865174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865175
    .line 34865176
    .line 34865177
    const-string v2, "tryAddWidgetByTaskScene scene: "

    .line 34865178
    .line 34865179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865180
    .line 34865181
    .line 34865182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object v1

    .line 34865189
    const/4 v2, 0x0

    .line 34865190
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865191
    .line 34865192
    const-string v3, "GrowthEncourageWidget22Provider"

    .line 34865193
    .line 34865194
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->a(Ljava/lang/String;)Z

    .line 34865198
    .line 34865199
    .line 34865200
    move-result v0

    .line 34865201
    if-eqz v0, :cond_1

    .line 34865202
    .line 34865203
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34865204
    .line 34865205
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34865206
    .line 34865207
    .line 34865208
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->g:Ljava/lang/ref/WeakReference;

    .line 34865209
    .line 34865210
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->i:Landroid/content/SharedPreferences;

    .line 34865211
    .line 34865212
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p2

    .line 34865216
    const-string v0, "growthWidgetEncourage22TaskRewardFlag"

    .line 34865217
    .line 34865218
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p1

    .line 34865222
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34865223
    .line 34865224
    .line 34865225
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->i:Landroid/content/SharedPreferences;

    .line 17563660
    .line 17563661
    const-string v1, "growthWidgetEncourage22InstallStatus"

    .line 17563662
    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v4, "reportInstallStatusChange lastStatus:"

    .line 17563678
    .line 17563679
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v4, " status:"

    .line 17563686
    .line 17563687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563698
    .line 17563699
    const-string v4, "GrowthEncourageWidget22Provider"

    .line 17563700
    .line 17563701
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563702
    .line 17563703
    .line 17563704
    if-eq v0, p1, :cond_1

    .line 17563705
    .line 17563706
    if-eqz p1, :cond_1

    .line 17563707
    .line 17563708
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    const-string v2, "status"

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v7

    .line 17563725
    const v0, -0x4af19a63

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    check-cast v0, Lvmf/a;

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->f:Ljava/lang/String;

    .line 17563739
    .line 17563740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-wide v5

    .line 17563744
    const-string v8, ""

    .line 17563745
    .line 17563746
    invoke-interface/range {v3 .. v8}, Lvmf/c;->t(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    new-instance v1, Lp3k/e;

    .line 17563751
    .line 17563752
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$a;

    .line 17563760
    .line 17563761
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$a;-><init>(I)V

    .line 17563762
    .line 17563763
    .line 17563764
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$b;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$b;

    .line 17563765
    .line 17563766
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->i:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    const-string v1, "growthWidgetEncourage22TaskRewardFlag"

    .line 65550
    .line 65551
    const-string v2, ""

    .line 65552
    .line 65553
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    move-object v0, v2

    .line 65560
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v4, "tryRequestTaskReward cacheScene: "

    .line 65570
    .line 65571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    const/4 v4, 0x0

    .line 65582
    new-array v4, v4, [Ljava/lang/Object;

    .line 65583
    .line 65584
    const-string v5, "GrowthEncourageWidget22Provider"

    .line 65585
    .line 65586
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->a(Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    if-eqz v1, :cond_2

    .line 65594
    .line 65595
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->h:Z

    .line 65596
    .line 65597
    if-nez v1, :cond_2

    .line 65598
    .line 65599
    const/4 v1, 0x1

    .line 65600
    sput-boolean v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->h:Z

    .line 65601
    .line 65602
    const v1, -0x4af19a63

    .line 65603
    .line 65604
    .line 65605
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    check-cast v1, Lvmf/a;

    .line 65610
    .line 65611
    invoke-virtual {v1}, Lvmf/a;->a()Lvmf/c;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    invoke-interface {v1, v0, v2}, Lvmf/c;->K(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    new-instance v2, Lp3k/e;

    .line 65620
    .line 65621
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65629
    .line 65630
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$c;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$c;

    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$d;

    .line 65641
    .line 65642
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$d;-><init>(Ljava/lang/String;)V

    .line 65643
    .line 65644
    .line 65645
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$e;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$e;

    .line 65646
    .line 65647
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65648
    .line 65649
    .line 65650
    :cond_2
    return-void
.end method

.method public final f(Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;)Ljava/lang/Object;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 51576833
    .line 51576834
    const-string v5, "7"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    return-object v0

    .line 51576849
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51576850
    .line 51576851
    new-instance v0, Lvxf/l;

    .line 51576852
    .line 51576853
    invoke-direct {v0, p2, p0, p3, p1}, Lvxf/l;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/widget/RemoteViews;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 51576857
    .line 51576858
    .line 51576859
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51576860
    .line 51576861
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51576865
    goto :goto_0

    .line 51576866
    :catchall_0
    move-exception p1

    .line 51576867
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51576868
    .line 51576869
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object p1

    .line 51576873
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object p1

    .line 51576877
    :goto_0
    return-object p1
.end method
