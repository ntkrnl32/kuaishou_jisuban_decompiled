.class public final Lbxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbxf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbxf/a;

    invoke-direct {v0}, Lbxf/a;-><init>()V

    sput-object v0, Lbxf/a;->a:Lbxf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;"
        }
    .end annotation

    .line 3407872
    move-object/from16 v1, p0

    .line 3407873
    .line 3407874
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3407875
    .line 3407876
    const-class v2, Lbxf/a;

    .line 3407877
    .line 3407878
    const-string v3, "1"

    .line 3407879
    .line 3407880
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3407881
    .line 3407882
    .line 3407883
    move-result-object v3

    .line 3407884
    if-eq v3, v0, :cond_0

    .line 3407885
    .line 3407886
    check-cast v3, Ljava/util/List;

    .line 3407887
    .line 3407888
    return-object v3

    .line 3407889
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 3407890
    .line 3407891
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3407892
    .line 3407893
    .line 3407894
    const-string v4, "3"

    .line 3407895
    .line 3407896
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3407897
    .line 3407898
    .line 3407899
    move-result-object v4

    .line 3407900
    const/4 v5, 0x0

    .line 3407901
    if-eq v4, v0, :cond_1

    .line 3407902
    .line 3407903
    check-cast v4, Ljava/lang/Boolean;

    .line 3407904
    .line 3407905
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3407906
    .line 3407907
    .line 3407908
    move-result v4

    .line 3407909
    goto :goto_0

    .line 3407910
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3407911
    .line 3407912
    .line 3407913
    move-result-object v4

    .line 3407914
    const-string v6, "SOURCE_LIVE"

    .line 3407915
    .line 3407916
    invoke-virtual {v4, v6}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 3407917
    .line 3407918
    .line 3407919
    move-result-object v4

    .line 3407920
    if-eqz v4, :cond_2

    .line 3407921
    .line 3407922
    const-string v6, "enbaleLiveNoticeGuidePage"

    .line 3407923
    .line 3407924
    invoke-interface {v4, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3407925
    .line 3407926
    .line 3407927
    move-result v4

    .line 3407928
    goto :goto_0

    .line 3407929
    :cond_2
    const/4 v4, 0x0

    .line 3407930
    :goto_0
    if-eqz v4, :cond_3

    .line 3407931
    .line 3407932
    sget-object v4, Ltwf/b;->a:Ltwf/b$a;

    .line 3407933
    .line 3407934
    invoke-virtual {v4}, Ltwf/b$a;->a()Ltwf/b;

    .line 3407935
    .line 3407936
    .line 3407937
    move-result-object v4

    .line 3407938
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 3407939
    .line 3407940
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3407941
    .line 3407942
    .line 3407943
    move-result-object v6

    .line 3407944
    const-string v7, "GrowthLiveNoticeWidget22Provider::class.java.name"

    .line 3407945
    .line 3407946
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3407947
    .line 3407948
    .line 3407949
    check-cast v4, Ltwf/a;

    .line 3407950
    .line 3407951
    invoke-virtual {v4, v6}, Ltwf/a;->c(Ljava/lang/String;)Lwwf/k;

    .line 3407952
    .line 3407953
    .line 3407954
    move-result-object v4

    .line 3407955
    if-eqz v4, :cond_3

    .line 3407956
    .line 3407957
    invoke-interface {v4}, Lwwf/k;->g()Lwwf/h;

    .line 3407958
    .line 3407959
    .line 3407960
    move-result-object v6

    .line 3407961
    invoke-virtual {v6, v4}, Lwwf/h;->a(Lwwf/k;)Lgxf/a;

    .line 3407962
    .line 3407963
    .line 3407964
    move-result-object v4

    .line 3407965
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3407966
    .line 3407967
    .line 3407968
    :cond_3
    sget-object v4, Ltwf/b;->a:Ltwf/b$a;

    .line 3407969
    .line 3407970
    invoke-virtual {v4}, Ltwf/b$a;->a()Ltwf/b;

    .line 3407971
    .line 3407972
    .line 3407973
    move-result-object v6

    .line 3407974
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;

    .line 3407975
    .line 3407976
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3407977
    .line 3407978
    .line 3407979
    move-result-object v7

    .line 3407980
    const-string v8, "GrowthAuthorWidget22Provider::class.java.name"

    .line 3407981
    .line 3407982
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3407983
    .line 3407984
    .line 3407985
    check-cast v6, Ltwf/a;

    .line 3407986
    .line 3407987
    invoke-virtual {v6, v7}, Ltwf/a;->c(Ljava/lang/String;)Lwwf/k;

    .line 3407988
    .line 3407989
    .line 3407990
    move-result-object v6

    .line 3407991
    if-eqz v6, :cond_4

    .line 3407992
    .line 3407993
    invoke-interface {v6}, Lwwf/k;->g()Lwwf/h;

    .line 3407994
    .line 3407995
    .line 3407996
    move-result-object v7

    .line 3407997
    invoke-virtual {v7, v6}, Lwwf/h;->a(Lwwf/k;)Lgxf/a;

    .line 3407998
    .line 3407999
    .line 3408000
    move-result-object v6

    .line 3408001
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408002
    .line 3408003
    .line 3408004
    :cond_4
    new-instance v6, Lgxf/a;

    .line 3408005
    .line 3408006
    const v8, 0x7f110025

    .line 3408007
    .line 3408008
    .line 3408009
    const v9, 0x7f11607b

    .line 3408010
    .line 3408011
    .line 3408012
    const v10, 0x7f07026d

    .line 3408013
    .line 3408014
    .line 3408015
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;

    .line 3408016
    .line 3408017
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408018
    .line 3408019
    .line 3408020
    move-result-object v11

    .line 3408021
    const-string v7, "GrowthProfileMessageWidg\u2026Provider::class.java.name"

    .line 3408022
    .line 3408023
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408024
    .line 3408025
    .line 3408026
    const v12, 0x7f060049

    .line 3408027
    .line 3408028
    .line 3408029
    const-string v7, "mywork.22.na.btn.setting_add"

    .line 3408030
    .line 3408031
    const-string v13, "mywork.22.na.passive.enter_p_page"

    .line 3408032
    .line 3408033
    filled-new-array {v7, v13}, [Ljava/lang/String;

    .line 3408034
    .line 3408035
    .line 3408036
    move-result-object v7

    .line 3408037
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408038
    .line 3408039
    .line 3408040
    move-result-object v14

    .line 3408041
    const-string v13, "w,100:100"

    .line 3408042
    .line 3408043
    move-object v7, v6

    .line 3408044
    invoke-direct/range {v7 .. v14}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408045
    .line 3408046
    .line 3408047
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408048
    .line 3408049
    .line 3408050
    new-instance v6, Lgxf/a;

    .line 3408051
    .line 3408052
    const v16, 0x7f115faf

    .line 3408053
    .line 3408054
    .line 3408055
    const v17, 0x7f115efb

    .line 3408056
    .line 3408057
    .line 3408058
    const v18, 0x7f070268

    .line 3408059
    .line 3408060
    .line 3408061
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;

    .line 3408062
    .line 3408063
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408064
    .line 3408065
    .line 3408066
    move-result-object v7

    .line 3408067
    const-string v8, "GrowthRecentBrowseWidget\u2026Provider::class.java.name"

    .line 3408068
    .line 3408069
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408070
    .line 3408071
    .line 3408072
    const v20, 0x7f060049

    .line 3408073
    .line 3408074
    .line 3408075
    const-string v8, "viewer.22.na.btn.setting_add"

    .line 3408076
    .line 3408077
    const-string v9, "viewer.22.na.passive.enter_viewer_page"

    .line 3408078
    .line 3408079
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 3408080
    .line 3408081
    .line 3408082
    move-result-object v8

    .line 3408083
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408084
    .line 3408085
    .line 3408086
    move-result-object v22

    .line 3408087
    const-string v21, "w,100:100"

    .line 3408088
    .line 3408089
    move-object v15, v6

    .line 3408090
    move-object/from16 v19, v7

    .line 3408091
    .line 3408092
    invoke-direct/range {v15 .. v22}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408093
    .line 3408094
    .line 3408095
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408096
    .line 3408097
    .line 3408098
    new-instance v6, Lgxf/a;

    .line 3408099
    .line 3408100
    const v9, 0x7f11006c

    .line 3408101
    .line 3408102
    .line 3408103
    const v10, 0x7f115e67

    .line 3408104
    .line 3408105
    .line 3408106
    const v11, 0x7f070263

    .line 3408107
    .line 3408108
    .line 3408109
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

    .line 3408110
    .line 3408111
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408112
    .line 3408113
    .line 3408114
    move-result-object v12

    .line 3408115
    const-string v7, "GrowthVisitorWidgetInfo22Provider::class.java.name"

    .line 3408116
    .line 3408117
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408118
    .line 3408119
    .line 3408120
    const v13, 0x7f060049

    .line 3408121
    .line 3408122
    .line 3408123
    const-string v7, "visitorinfo.22.na.btn.setting_add"

    .line 3408124
    .line 3408125
    const-string v8, "visitorinfo.22.passive.visitor_list_back"

    .line 3408126
    .line 3408127
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 3408128
    .line 3408129
    .line 3408130
    move-result-object v7

    .line 3408131
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408132
    .line 3408133
    .line 3408134
    move-result-object v15

    .line 3408135
    const-string v14, "w,100:100"

    .line 3408136
    .line 3408137
    move-object v8, v6

    .line 3408138
    invoke-direct/range {v8 .. v15}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408139
    .line 3408140
    .line 3408141
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408142
    .line 3408143
    .line 3408144
    new-instance v6, Lgxf/a;

    .line 3408145
    .line 3408146
    const v17, 0x7f11002a

    .line 3408147
    .line 3408148
    .line 3408149
    const v18, 0x7f114a23    # 1.93123E38f

    .line 3408150
    .line 3408151
    .line 3408152
    const v19, 0x7f07022a

    .line 3408153
    .line 3408154
    .line 3408155
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;

    .line 3408156
    .line 3408157
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408158
    .line 3408159
    .line 3408160
    move-result-object v7

    .line 3408161
    const-string v8, "GrowthWatchLater22WidgetProvider::class.java.name"

    .line 3408162
    .line 3408163
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408164
    .line 3408165
    .line 3408166
    const v21, 0x7f060049

    .line 3408167
    .line 3408168
    .line 3408169
    const-string v8, "feed.22.na.passive.later_watch_setting_add"

    .line 3408170
    .line 3408171
    const-string v9, "laterwatch.22.na.passive.later_watch_page"

    .line 3408172
    .line 3408173
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 3408174
    .line 3408175
    .line 3408176
    move-result-object v8

    .line 3408177
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408178
    .line 3408179
    .line 3408180
    move-result-object v23

    .line 3408181
    const-string v22, "w,100:100"

    .line 3408182
    .line 3408183
    move-object/from16 v16, v6

    .line 3408184
    .line 3408185
    move-object/from16 v20, v7

    .line 3408186
    .line 3408187
    invoke-direct/range {v16 .. v23}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408188
    .line 3408189
    .line 3408190
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408191
    .line 3408192
    .line 3408193
    new-instance v6, Lgxf/a;

    .line 3408194
    .line 3408195
    const v9, 0x7f11005b

    .line 3408196
    .line 3408197
    .line 3408198
    const v10, 0x7f114994

    .line 3408199
    .line 3408200
    .line 3408201
    const v11, 0x7f07022e

    .line 3408202
    .line 3408203
    .line 3408204
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;

    .line 3408205
    .line 3408206
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408207
    .line 3408208
    .line 3408209
    move-result-object v12

    .line 3408210
    const-string v7, "GrowthLikeWidget22Provider::class.java.name"

    .line 3408211
    .line 3408212
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408213
    .line 3408214
    .line 3408215
    const-string v7, "social.22.na.passive.like_list_setting_add"

    .line 3408216
    .line 3408217
    const-string v8, "like.22.na.passive.like_tab"

    .line 3408218
    .line 3408219
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 3408220
    .line 3408221
    .line 3408222
    move-result-object v7

    .line 3408223
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408224
    .line 3408225
    .line 3408226
    move-result-object v15

    .line 3408227
    const-string v14, "w,100:100"

    .line 3408228
    .line 3408229
    move-object v8, v6

    .line 3408230
    invoke-direct/range {v8 .. v15}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408231
    .line 3408232
    .line 3408233
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408234
    .line 3408235
    .line 3408236
    new-instance v6, Lgxf/a;

    .line 3408237
    .line 3408238
    const v17, 0x7f110029

    .line 3408239
    .line 3408240
    .line 3408241
    const v18, 0x7f114991

    .line 3408242
    .line 3408243
    .line 3408244
    const v19, 0x7f070229

    .line 3408245
    .line 3408246
    .line 3408247
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;

    .line 3408248
    .line 3408249
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408250
    .line 3408251
    .line 3408252
    move-result-object v7

    .line 3408253
    const-string v8, "GrowthCollectWidget22Provider::class.java.name"

    .line 3408254
    .line 3408255
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408256
    .line 3408257
    .line 3408258
    const-string v8, "social.22.na.passive.collect_list_setting_add"

    .line 3408259
    .line 3408260
    const-string v9, "collect.22.na.passive.collect_tab"

    .line 3408261
    .line 3408262
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 3408263
    .line 3408264
    .line 3408265
    move-result-object v8

    .line 3408266
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408267
    .line 3408268
    .line 3408269
    move-result-object v23

    .line 3408270
    const-string v22, "w,100:100"

    .line 3408271
    .line 3408272
    move-object/from16 v16, v6

    .line 3408273
    .line 3408274
    move-object/from16 v20, v7

    .line 3408275
    .line 3408276
    invoke-direct/range {v16 .. v23}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408277
    .line 3408278
    .line 3408279
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408280
    .line 3408281
    .line 3408282
    new-instance v6, Lgxf/a;

    .line 3408283
    .line 3408284
    const v9, 0x7f113cd7

    .line 3408285
    .line 3408286
    .line 3408287
    const v10, 0x7f113cd6

    .line 3408288
    .line 3408289
    .line 3408290
    const v11, 0x7f07026e

    .line 3408291
    .line 3408292
    .line 3408293
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

    .line 3408294
    .line 3408295
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408296
    .line 3408297
    .line 3408298
    move-result-object v12

    .line 3408299
    const-string v7, "GrowthLightRankWidgetProvider::class.java.name"

    .line 3408300
    .line 3408301
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408302
    .line 3408303
    .line 3408304
    const v13, 0x7f0600f9

    .line 3408305
    .line 3408306
    .line 3408307
    const-string v7, "search.42.na.btn.setting_add"

    .line 3408308
    .line 3408309
    const-string v8, "search.42.na.passive.enter_search_page"

    .line 3408310
    .line 3408311
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 3408312
    .line 3408313
    .line 3408314
    move-result-object v7

    .line 3408315
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408316
    .line 3408317
    .line 3408318
    move-result-object v15

    .line 3408319
    const-string v14, "w,233:130"

    .line 3408320
    .line 3408321
    move-object v8, v6

    .line 3408322
    invoke-direct/range {v8 .. v15}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408323
    .line 3408324
    .line 3408325
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408326
    .line 3408327
    .line 3408328
    new-instance v6, Lgxf/a;

    .line 3408329
    .line 3408330
    const v17, 0x7f113cd5

    .line 3408331
    .line 3408332
    .line 3408333
    const v18, 0x7f113cd6

    .line 3408334
    .line 3408335
    .line 3408336
    const v19, 0x7f07026f

    .line 3408337
    .line 3408338
    .line 3408339
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 3408340
    .line 3408341
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408342
    .line 3408343
    .line 3408344
    move-result-object v7

    .line 3408345
    const-string v8, "GrowthDarkRankWidgetProvider::class.java.name"

    .line 3408346
    .line 3408347
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408348
    .line 3408349
    .line 3408350
    const v21, 0x7f0600f9

    .line 3408351
    .line 3408352
    .line 3408353
    const-string v8, "search.43.na.btn.rank_dark_setting_add"

    .line 3408354
    .line 3408355
    invoke-static {v8}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 3408356
    .line 3408357
    .line 3408358
    move-result-object v23

    .line 3408359
    const-string v22, "w,233:130"

    .line 3408360
    .line 3408361
    move-object/from16 v16, v6

    .line 3408362
    .line 3408363
    move-object/from16 v20, v7

    .line 3408364
    .line 3408365
    invoke-direct/range {v16 .. v23}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408366
    .line 3408367
    .line 3408368
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408369
    .line 3408370
    .line 3408371
    new-instance v6, Lgxf/a;

    .line 3408372
    .line 3408373
    const v9, 0x7f113ce2

    .line 3408374
    .line 3408375
    .line 3408376
    const v10, 0x7f113ce1

    .line 3408377
    .line 3408378
    .line 3408379
    const v11, 0x7f0700d6

    .line 3408380
    .line 3408381
    .line 3408382
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightSearchWidgetProvider;

    .line 3408383
    .line 3408384
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408385
    .line 3408386
    .line 3408387
    move-result-object v12

    .line 3408388
    const-string v7, "GrowthLightSearchWidgetProvider::class.java.name"

    .line 3408389
    .line 3408390
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408391
    .line 3408392
    .line 3408393
    const v13, 0x7f06007c

    .line 3408394
    .line 3408395
    .line 3408396
    const-string v7, "search_bar.42.na.btn.setting_add"

    .line 3408397
    .line 3408398
    const-string v8, "search.42.br.btn.task_light"

    .line 3408399
    .line 3408400
    const-string v14, "search_bar.42.na.passive.enter_search_page"

    .line 3408401
    .line 3408402
    filled-new-array {v7, v8, v14}, [Ljava/lang/String;

    .line 3408403
    .line 3408404
    .line 3408405
    move-result-object v8

    .line 3408406
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408407
    .line 3408408
    .line 3408409
    move-result-object v15

    .line 3408410
    const-string v14, "w,244:60"

    .line 3408411
    .line 3408412
    move-object v8, v6

    .line 3408413
    invoke-direct/range {v8 .. v15}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408414
    .line 3408415
    .line 3408416
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408417
    .line 3408418
    .line 3408419
    new-instance v6, Lgxf/a;

    .line 3408420
    .line 3408421
    const v17, 0x7f113ce0

    .line 3408422
    .line 3408423
    .line 3408424
    const v18, 0x7f113ce1

    .line 3408425
    .line 3408426
    .line 3408427
    const v19, 0x7f0700d0

    .line 3408428
    .line 3408429
    .line 3408430
    const-class v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 3408431
    .line 3408432
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408433
    .line 3408434
    .line 3408435
    move-result-object v8

    .line 3408436
    const-string v9, "GrowthDarkSearchWidgetProvider::class.java.name"

    .line 3408437
    .line 3408438
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408439
    .line 3408440
    .line 3408441
    const v21, 0x7f06007c

    .line 3408442
    .line 3408443
    .line 3408444
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 3408445
    .line 3408446
    .line 3408447
    move-result-object v23

    .line 3408448
    const-string v22, "w,244:60"

    .line 3408449
    .line 3408450
    move-object/from16 v16, v6

    .line 3408451
    .line 3408452
    move-object/from16 v20, v8

    .line 3408453
    .line 3408454
    invoke-direct/range {v16 .. v23}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408455
    .line 3408456
    .line 3408457
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408458
    .line 3408459
    .line 3408460
    new-instance v6, Lgxf/a;

    .line 3408461
    .line 3408462
    const v10, 0x7f113ccd

    .line 3408463
    .line 3408464
    .line 3408465
    const v11, 0x7f113ccc

    .line 3408466
    .line 3408467
    .line 3408468
    const v12, 0x7f070119

    .line 3408469
    .line 3408470
    .line 3408471
    const v14, 0x7f06004c

    .line 3408472
    .line 3408473
    .line 3408474
    const-string v7, "encourage.22.na.btn.wallet_setting_add"

    .line 3408475
    .line 3408476
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 3408477
    .line 3408478
    .line 3408479
    move-result-object v16

    .line 3408480
    const-string v13, "com.yxcorp.gifshow.growth.desktop_widget.account_remain.AccountRemainWidgetProvider"

    .line 3408481
    .line 3408482
    const-string v15, "w,110:110"

    .line 3408483
    .line 3408484
    move-object v9, v6

    .line 3408485
    invoke-direct/range {v9 .. v16}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408486
    .line 3408487
    .line 3408488
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408489
    .line 3408490
    .line 3408491
    new-instance v6, Lgxf/a;

    .line 3408492
    .line 3408493
    const v18, 0x7f11004c

    .line 3408494
    .line 3408495
    .line 3408496
    const v19, 0x7f113ce4

    .line 3408497
    .line 3408498
    .line 3408499
    const v20, 0x7f0701dc

    .line 3408500
    .line 3408501
    .line 3408502
    const v22, 0x7f060049

    .line 3408503
    .line 3408504
    .line 3408505
    const-string v7, "social.22.na.btn.intimate_square_setting_add"

    .line 3408506
    .line 3408507
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 3408508
    .line 3408509
    .line 3408510
    move-result-object v24

    .line 3408511
    const-string v21, "com.yxcorp.gifshow.relation.appwidget.IntimateSquareProvider"

    .line 3408512
    .line 3408513
    const-string v23, "w,100:100"

    .line 3408514
    .line 3408515
    move-object/from16 v17, v6

    .line 3408516
    .line 3408517
    invoke-direct/range {v17 .. v24}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408518
    .line 3408519
    .line 3408520
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408521
    .line 3408522
    .line 3408523
    new-instance v6, Lgxf/a;

    .line 3408524
    .line 3408525
    const v8, 0x7f112e8c

    .line 3408526
    .line 3408527
    .line 3408528
    const v9, 0x7f112e8b

    .line 3408529
    .line 3408530
    .line 3408531
    const v10, 0x7f0701b3

    .line 3408532
    .line 3408533
    .line 3408534
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 3408535
    .line 3408536
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408537
    .line 3408538
    .line 3408539
    move-result-object v11

    .line 3408540
    const-string v7, "GrowthRiseWidgetProvider::class.java.name"

    .line 3408541
    .line 3408542
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408543
    .line 3408544
    .line 3408545
    const v12, 0x7f060068

    .line 3408546
    .line 3408547
    .line 3408548
    const-string v7, "search.42.na.btn.rising_setting_add"

    .line 3408549
    .line 3408550
    const-string v13, "search.42.na.passive.rise_search_back"

    .line 3408551
    .line 3408552
    filled-new-array {v7, v13}, [Ljava/lang/String;

    .line 3408553
    .line 3408554
    .line 3408555
    move-result-object v7

    .line 3408556
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408557
    .line 3408558
    .line 3408559
    move-result-object v14

    .line 3408560
    const-string v13, "w,244:114"

    .line 3408561
    .line 3408562
    move-object v7, v6

    .line 3408563
    invoke-direct/range {v7 .. v14}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408564
    .line 3408565
    .line 3408566
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408567
    .line 3408568
    .line 3408569
    new-instance v6, Lgxf/a;

    .line 3408570
    .line 3408571
    const v16, 0x7f113cea

    .line 3408572
    .line 3408573
    .line 3408574
    const v17, 0x7f113ce9

    .line 3408575
    .line 3408576
    .line 3408577
    const v18, 0x7f0700e6

    .line 3408578
    .line 3408579
    .line 3408580
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidgetProvider;

    .line 3408581
    .line 3408582
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408583
    .line 3408584
    .line 3408585
    move-result-object v7

    .line 3408586
    const-string v8, "GrowthChatWidgetProvider::class.java.name"

    .line 3408587
    .line 3408588
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408589
    .line 3408590
    .line 3408591
    const v20, 0x7f060049

    .line 3408592
    .line 3408593
    .line 3408594
    const-string v8, "chat.11.na.btn.list_setting_add"

    .line 3408595
    .line 3408596
    const-string v9, "chat.11.br.dialog.reminder_tab"

    .line 3408597
    .line 3408598
    const-string v10, "chat.11.br.pop.reminder_tab"

    .line 3408599
    .line 3408600
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 3408601
    .line 3408602
    .line 3408603
    move-result-object v8

    .line 3408604
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408605
    .line 3408606
    .line 3408607
    move-result-object v22

    .line 3408608
    const-string v21, "w,100:100"

    .line 3408609
    .line 3408610
    move-object v15, v6

    .line 3408611
    move-object/from16 v19, v7

    .line 3408612
    .line 3408613
    invoke-direct/range {v15 .. v22}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408614
    .line 3408615
    .line 3408616
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408617
    .line 3408618
    .line 3408619
    new-instance v6, Lgxf/a;

    .line 3408620
    .line 3408621
    const v9, 0x7f110020

    .line 3408622
    .line 3408623
    .line 3408624
    const v10, 0x7f110e40

    .line 3408625
    .line 3408626
    .line 3408627
    const v11, 0x7f0700f4

    .line 3408628
    .line 3408629
    .line 3408630
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;

    .line 3408631
    .line 3408632
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408633
    .line 3408634
    .line 3408635
    move-result-object v12

    .line 3408636
    const-string v7, "GrowthEncourageWidget42Provider::class.java.name"

    .line 3408637
    .line 3408638
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408639
    .line 3408640
    .line 3408641
    const v13, 0x7f060068

    .line 3408642
    .line 3408643
    .line 3408644
    const-string v7, "encourage.42.na.btn.setting_add"

    .line 3408645
    .line 3408646
    const-string v8, "encourage.42.br.btn.encourage_task"

    .line 3408647
    .line 3408648
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 3408649
    .line 3408650
    .line 3408651
    move-result-object v7

    .line 3408652
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408653
    .line 3408654
    .line 3408655
    move-result-object v15

    .line 3408656
    const-string v14, "w,243:114"

    .line 3408657
    .line 3408658
    move-object v8, v6

    .line 3408659
    invoke-direct/range {v8 .. v15}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408660
    .line 3408661
    .line 3408662
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408663
    .line 3408664
    .line 3408665
    invoke-virtual {v4}, Ltwf/b$a;->a()Ltwf/b;

    .line 3408666
    .line 3408667
    .line 3408668
    move-result-object v4

    .line 3408669
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 3408670
    .line 3408671
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408672
    .line 3408673
    .line 3408674
    move-result-object v6

    .line 3408675
    const-string v7, "GrowthEncourageWidget22Provider::class.java.name"

    .line 3408676
    .line 3408677
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408678
    .line 3408679
    .line 3408680
    check-cast v4, Ltwf/a;

    .line 3408681
    .line 3408682
    invoke-virtual {v4, v6}, Ltwf/a;->c(Ljava/lang/String;)Lwwf/k;

    .line 3408683
    .line 3408684
    .line 3408685
    move-result-object v4

    .line 3408686
    if-eqz v4, :cond_5

    .line 3408687
    .line 3408688
    invoke-interface {v4}, Lwwf/k;->g()Lwwf/h;

    .line 3408689
    .line 3408690
    .line 3408691
    move-result-object v6

    .line 3408692
    invoke-virtual {v6, v4}, Lwwf/h;->a(Lwwf/k;)Lgxf/a;

    .line 3408693
    .line 3408694
    .line 3408695
    move-result-object v4

    .line 3408696
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408697
    .line 3408698
    .line 3408699
    :cond_5
    new-instance v4, Lgxf/a;

    .line 3408700
    .line 3408701
    const v7, 0x7f11001e

    .line 3408702
    .line 3408703
    .line 3408704
    const v8, 0x7f110e3e

    .line 3408705
    .line 3408706
    .line 3408707
    const v9, 0x7f0700eb

    .line 3408708
    .line 3408709
    .line 3408710
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;

    .line 3408711
    .line 3408712
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408713
    .line 3408714
    .line 3408715
    move-result-object v10

    .line 3408716
    const-string v6, "GrowthEncourageWidget11Provider::class.java.name"

    .line 3408717
    .line 3408718
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408719
    .line 3408720
    .line 3408721
    const v11, 0x7f060049

    .line 3408722
    .line 3408723
    .line 3408724
    const-string v6, "encourage.11.na.btn.setting_add"

    .line 3408725
    .line 3408726
    const-string v12, "encourage.11.br.btn.encourage_task"

    .line 3408727
    .line 3408728
    filled-new-array {v6, v12}, [Ljava/lang/String;

    .line 3408729
    .line 3408730
    .line 3408731
    move-result-object v6

    .line 3408732
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408733
    .line 3408734
    .line 3408735
    move-result-object v13

    .line 3408736
    const-string v12, "w,100:100"

    .line 3408737
    .line 3408738
    move-object v6, v4

    .line 3408739
    invoke-direct/range {v6 .. v13}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408740
    .line 3408741
    .line 3408742
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408743
    .line 3408744
    .line 3408745
    new-instance v4, Lgxf/a;

    .line 3408746
    .line 3408747
    const v15, 0x7f110055

    .line 3408748
    .line 3408749
    .line 3408750
    const v16, 0x7f114993

    .line 3408751
    .line 3408752
    .line 3408753
    const v17, 0x7f070202

    .line 3408754
    .line 3408755
    .line 3408756
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;

    .line 3408757
    .line 3408758
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408759
    .line 3408760
    .line 3408761
    move-result-object v6

    .line 3408762
    const-string v7, "GrowthFollowWidget22Provider::class.java.name"

    .line 3408763
    .line 3408764
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408765
    .line 3408766
    .line 3408767
    const v19, 0x7f060049

    .line 3408768
    .line 3408769
    .line 3408770
    const-string v7, "social.22.na.passive.my_follower_reco"

    .line 3408771
    .line 3408772
    const-string v8, "social.22.na.passive.enter_follow_list"

    .line 3408773
    .line 3408774
    const-string v9, "social.22.na.passive.profile_follow_btn_click"

    .line 3408775
    .line 3408776
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 3408777
    .line 3408778
    .line 3408779
    move-result-object v7

    .line 3408780
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408781
    .line 3408782
    .line 3408783
    move-result-object v21

    .line 3408784
    const-string v20, "w,100:100"

    .line 3408785
    .line 3408786
    move-object v14, v4

    .line 3408787
    move-object/from16 v18, v6

    .line 3408788
    .line 3408789
    invoke-direct/range {v14 .. v21}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408790
    .line 3408791
    .line 3408792
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408793
    .line 3408794
    .line 3408795
    const-string v4, "2"

    .line 3408796
    .line 3408797
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408798
    .line 3408799
    .line 3408800
    move-result-object v4

    .line 3408801
    if-eq v4, v0, :cond_6

    .line 3408802
    .line 3408803
    check-cast v4, Lgxf/a;

    .line 3408804
    .line 3408805
    goto/16 :goto_4

    .line 3408806
    .line 3408807
    :cond_6
    const-string v4, "4"

    .line 3408808
    .line 3408809
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3408810
    .line 3408811
    .line 3408812
    move-result-object v2

    .line 3408813
    if-eq v2, v0, :cond_7

    .line 3408814
    .line 3408815
    check-cast v2, Ljava/lang/Number;

    .line 3408816
    .line 3408817
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3408818
    .line 3408819
    .line 3408820
    move-result v0

    .line 3408821
    goto :goto_2

    .line 3408822
    :cond_7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3408823
    .line 3408824
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3408825
    .line 3408826
    .line 3408827
    move-result-object v0

    .line 3408828
    const-string v2, "enableWidgetRegularCustomerOfflineWidgetAdd"

    .line 3408829
    .line 3408830
    invoke-interface {v0, v2, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 3408831
    .line 3408832
    .line 3408833
    move-result v0

    .line 3408834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408835
    .line 3408836
    .line 3408837
    move-result-object v0

    .line 3408838
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408839
    .line 3408840
    .line 3408841
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3408842
    goto :goto_1

    .line 3408843
    :catchall_0
    move-exception v0

    .line 3408844
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3408845
    .line 3408846
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 3408847
    .line 3408848
    .line 3408849
    move-result-object v0

    .line 3408850
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3408851
    .line 3408852
    .line 3408853
    move-result-object v0

    .line 3408854
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408855
    .line 3408856
    .line 3408857
    move-result-object v2

    .line 3408858
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 3408859
    .line 3408860
    .line 3408861
    move-result v4

    .line 3408862
    if-eqz v4, :cond_8

    .line 3408863
    .line 3408864
    move-object v0, v2

    .line 3408865
    :cond_8
    check-cast v0, Ljava/lang/Number;

    .line 3408866
    .line 3408867
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3408868
    .line 3408869
    .line 3408870
    move-result v0

    .line 3408871
    :goto_2
    const/4 v2, 0x2

    .line 3408872
    if-ne v0, v2, :cond_9

    .line 3408873
    .line 3408874
    const v0, 0x7f070207

    .line 3408875
    .line 3408876
    .line 3408877
    const v7, 0x7f070207

    .line 3408878
    .line 3408879
    .line 3408880
    goto :goto_3

    .line 3408881
    :cond_9
    const v0, 0x7f070204

    .line 3408882
    .line 3408883
    .line 3408884
    const v7, 0x7f070204

    .line 3408885
    .line 3408886
    .line 3408887
    :goto_3
    new-instance v0, Lgxf/a;

    .line 3408888
    .line 3408889
    const v5, 0x7f11005a

    .line 3408890
    .line 3408891
    .line 3408892
    const v6, 0x7f114bd9

    .line 3408893
    .line 3408894
    .line 3408895
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;

    .line 3408896
    .line 3408897
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408898
    .line 3408899
    .line 3408900
    move-result-object v8

    .line 3408901
    const-string v2, "GrowthOfflinePlayWidget11Provider::class.java.name"

    .line 3408902
    .line 3408903
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408904
    .line 3408905
    .line 3408906
    const v9, 0x7f060049

    .line 3408907
    .line 3408908
    .line 3408909
    const-string v2, "feed.11.na.passive.offline_watch_setting_add"

    .line 3408910
    .line 3408911
    const-string v4, "feed.11.na.passive.offline_watch_page_enter"

    .line 3408912
    .line 3408913
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 3408914
    .line 3408915
    .line 3408916
    move-result-object v2

    .line 3408917
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408918
    .line 3408919
    .line 3408920
    move-result-object v11

    .line 3408921
    const-string v10, "w,100:100"

    .line 3408922
    .line 3408923
    move-object v4, v0

    .line 3408924
    invoke-direct/range {v4 .. v11}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408925
    .line 3408926
    .line 3408927
    :goto_4
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408928
    .line 3408929
    .line 3408930
    new-instance v0, Lgxf/a;

    .line 3408931
    .line 3408932
    const v6, 0x7f112466

    .line 3408933
    .line 3408934
    .line 3408935
    const v7, 0x7f112467

    .line 3408936
    .line 3408937
    .line 3408938
    const v8, 0x7f070101

    .line 3408939
    .line 3408940
    .line 3408941
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 3408942
    .line 3408943
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3408944
    .line 3408945
    .line 3408946
    move-result-object v9

    .line 3408947
    const-string v2, "MerchantOrderWidgetProvider::class.java.name"

    .line 3408948
    .line 3408949
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408950
    .line 3408951
    .line 3408952
    const v10, 0x7f060049

    .line 3408953
    .line 3408954
    .line 3408955
    const-string v2, "merchant.33.na.btn.order_info_setting_add"

    .line 3408956
    .line 3408957
    const-string v4, "merchant.33.br.dialog.order_info"

    .line 3408958
    .line 3408959
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 3408960
    .line 3408961
    .line 3408962
    move-result-object v2

    .line 3408963
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408964
    .line 3408965
    .line 3408966
    move-result-object v12

    .line 3408967
    const-string v11, "w,100:100"

    .line 3408968
    .line 3408969
    move-object v5, v0

    .line 3408970
    invoke-direct/range {v5 .. v12}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3408971
    .line 3408972
    .line 3408973
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3408974
    .line 3408975
    .line 3408976
    new-instance v0, Lgxf/a;

    .line 3408977
    .line 3408978
    const v14, 0x7f113ccf

    .line 3408979
    .line 3408980
    .line 3408981
    const v15, 0x7f113cce

    .line 3408982
    .line 3408983
    .line 3408984
    const v16, 0x7f0701ab

    .line 3408985
    .line 3408986
    .line 3408987
    const v18, 0x7f060049

    .line 3408988
    .line 3408989
    .line 3408990
    const-string v2, "corona.11.na.btn.bitv_setting_add"

    .line 3408991
    .line 3408992
    const-string v4, "corona.11.na.pop.bitv"

    .line 3408993
    .line 3408994
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 3408995
    .line 3408996
    .line 3408997
    move-result-object v2

    .line 3408998
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3408999
    .line 3409000
    .line 3409001
    move-result-object v20

    .line 3409002
    const-string v17, "com.yxcorp.gifshow.growth.widget.provider.GrowthScreensWidgetProvider"

    .line 3409003
    .line 3409004
    const-string v19, "w,100:100"

    .line 3409005
    .line 3409006
    move-object v13, v0

    .line 3409007
    invoke-direct/range {v13 .. v20}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3409008
    .line 3409009
    .line 3409010
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409011
    .line 3409012
    .line 3409013
    new-instance v0, Lgxf/a;

    .line 3409014
    .line 3409015
    const v5, 0x7f115a61

    .line 3409016
    .line 3409017
    .line 3409018
    const v6, 0x7f115a60

    .line 3409019
    .line 3409020
    .line 3409021
    const v7, 0x7f07025a

    .line 3409022
    .line 3409023
    .line 3409024
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 3409025
    .line 3409026
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3409027
    .line 3409028
    .line 3409029
    move-result-object v8

    .line 3409030
    const-string v2, "GrowthChatWidget22Provider::class.java.name"

    .line 3409031
    .line 3409032
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409033
    .line 3409034
    .line 3409035
    const v9, 0x7f060049

    .line 3409036
    .line 3409037
    .line 3409038
    const-string v2, "chat.22.br.btn.chatpet_task"

    .line 3409039
    .line 3409040
    const-string v4, "chat.22.na.btn.reminder_tab_setting_add"

    .line 3409041
    .line 3409042
    const-string v10, "chat.22.br.dialog.reminder_tab"

    .line 3409043
    .line 3409044
    filled-new-array {v2, v4, v10}, [Ljava/lang/String;

    .line 3409045
    .line 3409046
    .line 3409047
    move-result-object v2

    .line 3409048
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3409049
    .line 3409050
    .line 3409051
    move-result-object v11

    .line 3409052
    const-string v10, "w,100:100"

    .line 3409053
    .line 3409054
    move-object v4, v0

    .line 3409055
    invoke-direct/range {v4 .. v11}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3409056
    .line 3409057
    .line 3409058
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409059
    .line 3409060
    .line 3409061
    new-instance v0, Lgxf/a;

    .line 3409062
    .line 3409063
    const v13, 0x7f11005e

    .line 3409064
    .line 3409065
    .line 3409066
    const v14, 0x7f113cd6

    .line 3409067
    .line 3409068
    .line 3409069
    const v15, 0x7f070209

    .line 3409070
    .line 3409071
    .line 3409072
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;

    .line 3409073
    .line 3409074
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3409075
    .line 3409076
    .line 3409077
    move-result-object v2

    .line 3409078
    const-string v4, "GrowthSearchRankWidget22Provider::class.java.name"

    .line 3409079
    .line 3409080
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409081
    .line 3409082
    .line 3409083
    const v17, 0x7f060049

    .line 3409084
    .line 3409085
    .line 3409086
    const-string v4, "search.22.na.btn.setting_add"

    .line 3409087
    .line 3409088
    const-string v5, "search.22.na.passive.enter_search_page"

    .line 3409089
    .line 3409090
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 3409091
    .line 3409092
    .line 3409093
    move-result-object v4

    .line 3409094
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3409095
    .line 3409096
    .line 3409097
    move-result-object v19

    .line 3409098
    const-string v18, "w,100:100"

    .line 3409099
    .line 3409100
    move-object v12, v0

    .line 3409101
    move-object/from16 v16, v2

    .line 3409102
    .line 3409103
    invoke-direct/range {v12 .. v19}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3409104
    .line 3409105
    .line 3409106
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409107
    .line 3409108
    .line 3409109
    new-instance v0, Lgxf/a;

    .line 3409110
    .line 3409111
    const v5, 0x7f110029

    .line 3409112
    .line 3409113
    .line 3409114
    const v6, 0x7f114991

    .line 3409115
    .line 3409116
    .line 3409117
    const v7, 0x7f0701fb

    .line 3409118
    .line 3409119
    .line 3409120
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget11Provider;

    .line 3409121
    .line 3409122
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3409123
    .line 3409124
    .line 3409125
    move-result-object v8

    .line 3409126
    const-string v2, "GrowthCollectWidget11Provider::class.java.name"

    .line 3409127
    .line 3409128
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409129
    .line 3409130
    .line 3409131
    const-string v2, "social.11.na.passive.collect_list_setting_add"

    .line 3409132
    .line 3409133
    const-string v4, "collect.11.na.passive.collect_tab"

    .line 3409134
    .line 3409135
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 3409136
    .line 3409137
    .line 3409138
    move-result-object v2

    .line 3409139
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3409140
    .line 3409141
    .line 3409142
    move-result-object v11

    .line 3409143
    const-string v10, "w,100:100"

    .line 3409144
    .line 3409145
    move-object v4, v0

    .line 3409146
    invoke-direct/range {v4 .. v11}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3409147
    .line 3409148
    .line 3409149
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409150
    .line 3409151
    .line 3409152
    new-instance v0, Lgxf/a;

    .line 3409153
    .line 3409154
    const v13, 0x7f11005b

    .line 3409155
    .line 3409156
    .line 3409157
    const v14, 0x7f114994

    .line 3409158
    .line 3409159
    .line 3409160
    const v15, 0x7f070206

    .line 3409161
    .line 3409162
    .line 3409163
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget11Provider;

    .line 3409164
    .line 3409165
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3409166
    .line 3409167
    .line 3409168
    move-result-object v2

    .line 3409169
    const-string v4, "GrowthLikeWidget11Provider::class.java.name"

    .line 3409170
    .line 3409171
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409172
    .line 3409173
    .line 3409174
    const-string v4, "social.11.na.passive.like_list_setting_add"

    .line 3409175
    .line 3409176
    const-string v5, "like.11.na.passive.like_tab"

    .line 3409177
    .line 3409178
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 3409179
    .line 3409180
    .line 3409181
    move-result-object v4

    .line 3409182
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3409183
    .line 3409184
    .line 3409185
    move-result-object v19

    .line 3409186
    const-string v18, "w,100:100"

    .line 3409187
    .line 3409188
    move-object v12, v0

    .line 3409189
    move-object/from16 v16, v2

    .line 3409190
    .line 3409191
    invoke-direct/range {v12 .. v19}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3409192
    .line 3409193
    .line 3409194
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409195
    .line 3409196
    .line 3409197
    new-instance v0, Lgxf/a;

    .line 3409198
    .line 3409199
    const v5, 0x7f11002a

    .line 3409200
    .line 3409201
    .line 3409202
    const v6, 0x7f114a23    # 1.93123E38f

    .line 3409203
    .line 3409204
    .line 3409205
    const v7, 0x7f070205

    .line 3409206
    .line 3409207
    .line 3409208
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;

    .line 3409209
    .line 3409210
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3409211
    .line 3409212
    .line 3409213
    move-result-object v8

    .line 3409214
    const-string v2, "GrowthWatchLater11WidgetProvider::class.java.name"

    .line 3409215
    .line 3409216
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409217
    .line 3409218
    .line 3409219
    const-string v2, "feed.11.na.passive.later_watch_setting_add"

    .line 3409220
    .line 3409221
    const-string v4, "laterwatch.11.na.passive.later_watch_page"

    .line 3409222
    .line 3409223
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 3409224
    .line 3409225
    .line 3409226
    move-result-object v2

    .line 3409227
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3409228
    .line 3409229
    .line 3409230
    move-result-object v11

    .line 3409231
    const-string v10, "w,100:100"

    .line 3409232
    .line 3409233
    move-object v4, v0

    .line 3409234
    invoke-direct/range {v4 .. v11}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3409235
    .line 3409236
    .line 3409237
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409238
    .line 3409239
    .line 3409240
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 3409241
    .line 3409242
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 3409243
    .line 3409244
    .line 3409245
    move-result-object v0

    .line 3409246
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDailyGiftWidget22Provider;

    .line 3409247
    .line 3409248
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3409249
    .line 3409250
    .line 3409251
    move-result-object v2

    .line 3409252
    const-string v4, "GrowthDailyGiftWidget22Provider::class.java.name"

    .line 3409253
    .line 3409254
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409255
    .line 3409256
    .line 3409257
    check-cast v0, Ltwf/a;

    .line 3409258
    .line 3409259
    invoke-virtual {v0, v2}, Ltwf/a;->c(Ljava/lang/String;)Lwwf/k;

    .line 3409260
    .line 3409261
    .line 3409262
    move-result-object v0

    .line 3409263
    if-eqz v0, :cond_a

    .line 3409264
    .line 3409265
    invoke-interface {v0}, Lwwf/k;->g()Lwwf/h;

    .line 3409266
    .line 3409267
    .line 3409268
    move-result-object v2

    .line 3409269
    invoke-virtual {v2, v0}, Lwwf/h;->a(Lwwf/k;)Lgxf/a;

    .line 3409270
    .line 3409271
    .line 3409272
    move-result-object v0

    .line 3409273
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409274
    .line 3409275
    .line 3409276
    :cond_a
    new-instance v0, Lgxf/a;

    .line 3409277
    .line 3409278
    const v5, 0x7f110061

    .line 3409279
    .line 3409280
    .line 3409281
    const v6, 0x7f110e81

    .line 3409282
    .line 3409283
    .line 3409284
    const v7, 0x7f070224

    .line 3409285
    .line 3409286
    .line 3409287
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveExploreTab11Provider;

    .line 3409288
    .line 3409289
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3409290
    .line 3409291
    .line 3409292
    move-result-object v8

    .line 3409293
    const-string v2, "GrowthLiveExploreTab11Provider::class.java.name"

    .line 3409294
    .line 3409295
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3409296
    .line 3409297
    .line 3409298
    const v9, 0x7f060049

    .line 3409299
    .line 3409300
    .line 3409301
    const-string v2, "live.11.na.btn.tab_live_explore_setting_add"

    .line 3409302
    .line 3409303
    const-string v4, "live.11.na.btn.tab_live_explore_add"

    .line 3409304
    .line 3409305
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 3409306
    .line 3409307
    .line 3409308
    move-result-object v2

    .line 3409309
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3409310
    .line 3409311
    .line 3409312
    move-result-object v11

    .line 3409313
    const-string v10, "w,100:100"

    .line 3409314
    .line 3409315
    move-object v4, v0

    .line 3409316
    invoke-direct/range {v4 .. v11}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 3409317
    .line 3409318
    .line 3409319
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3409320
    .line 3409321
    .line 3409322
    return-object v3
.end method
