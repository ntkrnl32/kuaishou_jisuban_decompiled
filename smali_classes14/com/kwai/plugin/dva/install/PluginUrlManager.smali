.class public final Lcom/kwai/plugin/dva/install/PluginUrlManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/plugin/dva/install/PluginUrlManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager$mPluginNameAndConfig$2;->INSTANCE:Lcom/kwai/plugin/dva/install/PluginUrlManager$mPluginNameAndConfig$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->c:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "config"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-string v1, "config.name"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v1, "config.urls"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "pluginName"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "8"

    .line 16973845
    .line 16973846
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, [Ljava/lang/String;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->f(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    new-array v1, v0, [Ljava/lang/String;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v0, "config.urls"

    .line 16973870
    .line 16973871
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    return-object p1
.end method

.method public final d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    array-length v0, p2

    .line 33882128
    const/4 v1, 0x1

    .line 33882129
    const/4 v2, 0x0

    .line 33882130
    if-nez v0, :cond_1

    .line 33882131
    .line 33882132
    const/4 v0, 0x1

    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_1
    const/4 v0, 0x0

    .line 33882135
    :goto_0
    if-eqz v0, :cond_2

    .line 33882136
    .line 33882137
    const-string p1, ""

    .line 33882138
    .line 33882139
    return-object p1

    .line 33882140
    :cond_2
    array-length v0, p2

    .line 33882141
    if-ne v0, v1, :cond_3

    .line 33882142
    .line 33882143
    aget-object p1, p2, v2

    .line 33882144
    .line 33882145
    return-object p1

    .line 33882146
    :cond_3
    sget-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882147
    .line 33882148
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    check-cast p1, Ljava/lang/Integer;

    .line 33882153
    .line 33882154
    if-nez p1, :cond_4

    .line 33882155
    .line 33882156
    const/4 p1, 0x2

    .line 33882157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p1

    .line 33882161
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33882162
    .line 33882163
    .line 33882164
    move-result p1

    .line 33882165
    invoke-virtual {p0, p1, p2}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->e(I[Ljava/lang/String;)Ljava/lang/String;

    .line 33882166
    .line 33882167
    .line 33882168
    move-result-object p1

    .line 33882169
    if-nez p1, :cond_5

    .line 33882170
    .line 33882171
    aget-object p1, p2, v2

    .line 33882172
    .line 33882173
    :cond_5
    return-object p1
.end method

.method public final e(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const/4 v0, 0x2

    .line 33882128
    const/4 v1, 0x1

    .line 33882129
    if-eq p1, v1, :cond_3

    .line 33882130
    .line 33882131
    if-eq p1, v0, :cond_2

    .line 33882132
    .line 33882133
    const/4 v1, 0x3

    .line 33882134
    if-eq p1, v1, :cond_1

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    const-string p1, "file"

    .line 33882138
    .line 33882139
    goto :goto_1

    .line 33882140
    :cond_2
    const-string p1, "asset"

    .line 33882141
    .line 33882142
    goto :goto_1

    .line 33882143
    :cond_3
    :goto_0
    const-string p1, "http"

    .line 33882144
    .line 33882145
    :goto_1
    array-length v1, p2

    .line 33882146
    const/4 v2, 0x0

    .line 33882147
    const/4 v3, 0x0

    .line 33882148
    :goto_2
    const/4 v4, 0x0

    .line 33882149
    if-ge v3, v1, :cond_5

    .line 33882150
    .line 33882151
    aget-object v5, p2, v3

    .line 33882152
    .line 33882153
    invoke-static {v5, p1, v2, v0, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33882154
    .line 33882155
    .line 33882156
    move-result v4

    .line 33882157
    if-eqz v4, :cond_4

    .line 33882158
    .line 33882159
    return-object v5

    .line 33882160
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 33882161
    .line 33882162
    goto :goto_2

    .line 33882163
    :cond_5
    return-object v4
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_4

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "instance().pluginInstall\u2026           .pluginConfigs"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    if-eqz v1, :cond_2

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    move-object v3, v1

    .line 16973884
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973885
    .line 16973886
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    if-eqz v3, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    move-object v1, v2

    .line 16973896
    :goto_0
    move-object v0, v1

    .line 16973897
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 16973898
    .line 16973899
    if-nez v0, :cond_3

    .line 16973900
    .line 16973901
    return-object v2

    .line 16973902
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_4
    return-object v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 19

    .line 52035584
    move-object/from16 v7, p0

    .line 52035585
    .line 52035586
    move-object/from16 v0, p1

    .line 52035587
    .line 52035588
    move-object/from16 v8, p2

    .line 52035589
    .line 52035590
    move/from16 v9, p3

    .line 52035591
    .line 52035592
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52035593
    .line 52035594
    const-class v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 52035595
    .line 52035596
    const-string v2, "2"

    .line 52035597
    .line 52035598
    move-object/from16 v3, p0

    .line 52035599
    .line 52035600
    move-object/from16 v4, p1

    .line 52035601
    .line 52035602
    move-object/from16 v5, p2

    .line 52035603
    .line 52035604
    move/from16 v6, p3

    .line 52035605
    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v1

    .line 52035610
    if-eq v1, v10, :cond_0

    .line 52035611
    .line 52035612
    check-cast v1, Ljava/lang/Boolean;

    .line 52035613
    .line 52035614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    return v0

    .line 52035619
    :cond_0
    const-string v1, "context"

    .line 52035620
    .line 52035621
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035622
    .line 52035623
    .line 52035624
    const-string v1, "pluginName"

    .line 52035625
    .line 52035626
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    invoke-virtual {v1, v8}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v1

    .line 52035637
    const/4 v2, 0x0

    .line 52035638
    if-eqz v1, :cond_1

    .line 52035639
    .line 52035640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035641
    .line 52035642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035646
    .line 52035647
    .line 52035648
    const-string v1, " has been installed."

    .line 52035649
    .line 52035650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035651
    .line 52035652
    .line 52035653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object v0

    .line 52035657
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 52035658
    .line 52035659
    .line 52035660
    return v2

    .line 52035661
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v1

    .line 52035665
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v1

    .line 52035669
    invoke-interface {v1, v8}, Lcom/kwai/plugin/dva/install/b;->z(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object v1

    .line 52035673
    if-eqz v1, :cond_2

    .line 52035674
    .line 52035675
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/work/c;->g()I

    .line 52035676
    .line 52035677
    .line 52035678
    move-result v1

    .line 52035679
    const/16 v3, 0x2710

    .line 52035680
    .line 52035681
    if-le v1, v3, :cond_2

    .line 52035682
    .line 52035683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035684
    .line 52035685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035686
    .line 52035687
    .line 52035688
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035689
    .line 52035690
    .line 52035691
    const-string v1, " is installing."

    .line 52035692
    .line 52035693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035694
    .line 52035695
    .line 52035696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035697
    .line 52035698
    .line 52035699
    move-result-object v0

    .line 52035700
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 52035701
    .line 52035702
    .line 52035703
    return v2

    .line 52035704
    :cond_2
    invoke-virtual {v7, v8}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->f(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 52035705
    .line 52035706
    .line 52035707
    move-result-object v1

    .line 52035708
    if-nez v1, :cond_3

    .line 52035709
    .line 52035710
    return v2

    .line 52035711
    :cond_3
    invoke-static/range {p1 .. p1}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 52035712
    .line 52035713
    .line 52035714
    move-result v3

    .line 52035715
    if-eqz v3, :cond_6

    .line 52035716
    .line 52035717
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 52035718
    .line 52035719
    .line 52035720
    move-result-object v3

    .line 52035721
    const-string v4, "config.urls"

    .line 52035722
    .line 52035723
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035724
    .line 52035725
    .line 52035726
    array-length v4, v3

    .line 52035727
    const/4 v5, 0x0

    .line 52035728
    :goto_0
    if-ge v5, v4, :cond_6

    .line 52035729
    .line 52035730
    aget-object v6, v3, v5

    .line 52035731
    .line 52035732
    invoke-static/range {p1 .. p1}, Locb/e;->a(Landroid/content/Context;)Locb/e;

    .line 52035733
    .line 52035734
    .line 52035735
    move-result-object v15

    .line 52035736
    iget-object v14, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 52035737
    .line 52035738
    iget v13, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 52035739
    .line 52035740
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035741
    .line 52035742
    .line 52035743
    const-class v11, Locb/e;

    .line 52035744
    .line 52035745
    const-string v12, "2"

    .line 52035746
    .line 52035747
    move/from16 v17, v13

    .line 52035748
    .line 52035749
    move-object v13, v15

    .line 52035750
    move-object/from16 v18, v14

    .line 52035751
    .line 52035752
    move-object v2, v15

    .line 52035753
    move/from16 v15, v17

    .line 52035754
    .line 52035755
    move-object/from16 v16, v6

    .line 52035756
    .line 52035757
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035758
    .line 52035759
    .line 52035760
    move-result-object v11

    .line 52035761
    if-eq v11, v10, :cond_4

    .line 52035762
    .line 52035763
    check-cast v11, Lcom/kwai/plugin/dva/work/c;

    .line 52035764
    .line 52035765
    goto :goto_1

    .line 52035766
    :cond_4
    move/from16 v12, v17

    .line 52035767
    .line 52035768
    move-object/from16 v11, v18

    .line 52035769
    .line 52035770
    invoke-virtual {v2, v11, v12, v6}, Locb/e;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52035771
    .line 52035772
    .line 52035773
    move-result-object v6

    .line 52035774
    iget-object v11, v2, Locb/e;->a:Ljava/util/Map;

    .line 52035775
    .line 52035776
    monitor-enter v11

    .line 52035777
    :try_start_0
    iget-object v2, v2, Locb/e;->a:Ljava/util/Map;

    .line 52035778
    .line 52035779
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035780
    .line 52035781
    .line 52035782
    move-result-object v2

    .line 52035783
    check-cast v2, Lcom/kwai/plugin/dva/work/c;

    .line 52035784
    .line 52035785
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035786
    move-object v11, v2

    .line 52035787
    :goto_1
    if-eqz v11, :cond_5

    .line 52035788
    .line 52035789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035790
    .line 52035791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035792
    .line 52035793
    .line 52035794
    const-string v1, "PluginInstallServiceDelegate: "

    .line 52035795
    .line 52035796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035797
    .line 52035798
    .line 52035799
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035800
    .line 52035801
    .line 52035802
    const-string v1, " is installing."

    .line 52035803
    .line 52035804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035805
    .line 52035806
    .line 52035807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035808
    .line 52035809
    .line 52035810
    move-result-object v0

    .line 52035811
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 52035812
    .line 52035813
    .line 52035814
    const/4 v0, 0x0

    .line 52035815
    return v0

    .line 52035816
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 52035817
    .line 52035818
    const/4 v2, 0x0

    .line 52035819
    goto :goto_0

    .line 52035820
    :catchall_0
    move-exception v0

    .line 52035821
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035822
    throw v0

    .line 52035823
    :cond_6
    iget v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 52035824
    .line 52035825
    const/4 v3, 0x1

    .line 52035826
    if-ne v2, v3, :cond_7

    .line 52035827
    .line 52035828
    invoke-static/range {p1 .. p2}, Lycb/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object v2

    .line 52035832
    const-string v4, "splitName"

    .line 52035833
    .line 52035834
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035835
    .line 52035836
    .line 52035837
    invoke-virtual {v7, v2}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->f(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 52035838
    .line 52035839
    .line 52035840
    move-result-object v4

    .line 52035841
    if-eqz v4, :cond_7

    .line 52035842
    .line 52035843
    invoke-virtual {v7, v0, v2, v9}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->g(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 52035844
    .line 52035845
    .line 52035846
    move-result v0

    .line 52035847
    if-nez v0, :cond_7

    .line 52035848
    .line 52035849
    const/4 v0, 0x0

    .line 52035850
    return v0

    .line 52035851
    :cond_7
    const/4 v0, 0x0

    .line 52035852
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 52035853
    .line 52035854
    .line 52035855
    move-result-object v2

    .line 52035856
    const-string v4, "config.urls"

    .line 52035857
    .line 52035858
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035859
    .line 52035860
    .line 52035861
    invoke-virtual {v7, v9, v2}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->e(I[Ljava/lang/String;)Ljava/lang/String;

    .line 52035862
    .line 52035863
    .line 52035864
    move-result-object v2

    .line 52035865
    if-eqz v2, :cond_8

    .line 52035866
    .line 52035867
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035868
    .line 52035869
    .line 52035870
    move-result-object v0

    .line 52035871
    sget-object v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035872
    .line 52035873
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035874
    .line 52035875
    .line 52035876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035877
    .line 52035878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035879
    .line 52035880
    .line 52035881
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035882
    .line 52035883
    .line 52035884
    const-string v1, " set url type("

    .line 52035885
    .line 52035886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035887
    .line 52035888
    .line 52035889
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035890
    .line 52035891
    .line 52035892
    const-string v1, ") success."

    .line 52035893
    .line 52035894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035895
    .line 52035896
    .line 52035897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035898
    .line 52035899
    .line 52035900
    move-result-object v0

    .line 52035901
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 52035902
    .line 52035903
    .line 52035904
    const/4 v2, 0x1

    .line 52035905
    goto :goto_2

    .line 52035906
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035907
    .line 52035908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035909
    .line 52035910
    .line 52035911
    const-string/jumbo v3, "urlType="

    .line 52035912
    .line 52035913
    .line 52035914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035915
    .line 52035916
    .line 52035917
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035918
    .line 52035919
    .line 52035920
    const-string v3, ", but urls = "

    .line 52035921
    .line 52035922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035923
    .line 52035924
    .line 52035925
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->getUrls()[Ljava/lang/String;

    .line 52035926
    .line 52035927
    .line 52035928
    move-result-object v8

    .line 52035929
    const-string v1, "config.urls"

    .line 52035930
    .line 52035931
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035932
    .line 52035933
    .line 52035934
    const/4 v9, 0x0

    .line 52035935
    const/4 v10, 0x0

    .line 52035936
    const/4 v11, 0x0

    .line 52035937
    const/4 v12, 0x0

    .line 52035938
    const/4 v13, 0x0

    .line 52035939
    const/4 v14, 0x0

    .line 52035940
    const/16 v15, 0x3f

    .line 52035941
    .line 52035942
    const/16 v16, 0x0

    .line 52035943
    .line 52035944
    invoke-static/range {v8 .. v16}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 52035945
    .line 52035946
    .line 52035947
    move-result-object v1

    .line 52035948
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035949
    .line 52035950
    .line 52035951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035952
    .line 52035953
    .line 52035954
    move-result-object v1

    .line 52035955
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 52035956
    .line 52035957
    .line 52035958
    const/4 v2, 0x0

    .line 52035959
    :goto_2
    return v2
.end method
