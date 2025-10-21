.class public Lcom/yxcorp/gifshow/aggregate/AggregateActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/aggregate/AggregateActivityTablet;
.end annotation


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://photo"

    return-object v0
.end method

.method public o0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 18087936
    move-object/from16 v1, p0

    .line 18087937
    .line 18087938
    const-class v2, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;

    .line 18087939
    .line 18087940
    const-string v0, "1"

    .line 18087941
    .line 18087942
    move-object/from16 v3, p1

    .line 18087943
    .line 18087944
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v4

    .line 18087948
    if-eqz v4, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18087952
    .line 18087953
    .line 18087954
    const/4 v3, 0x0

    .line 18087955
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 18087956
    .line 18087957
    .line 18087958
    const-string v4, "2"

    .line 18087959
    .line 18087960
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087961
    .line 18087962
    .line 18087963
    move-result v4

    .line 18087964
    if-eqz v4, :cond_1

    .line 18087965
    .line 18087966
    goto/16 :goto_a

    .line 18087967
    .line 18087968
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v4

    .line 18087972
    if-eqz v4, :cond_12

    .line 18087973
    .line 18087974
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object v4

    .line 18087978
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18087979
    .line 18087980
    .line 18087981
    move-result-object v4

    .line 18087982
    if-nez v4, :cond_2

    .line 18087983
    .line 18087984
    goto/16 :goto_9

    .line 18087985
    .line 18087986
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v4

    .line 18087990
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18087991
    .line 18087992
    .line 18087993
    move-result-object v4

    .line 18087994
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18087995
    .line 18087996
    .line 18087997
    move-result-object v5

    .line 18087998
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-object v6

    .line 18088002
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18088003
    .line 18088004
    .line 18088005
    move-result-object v7

    .line 18088006
    const-string v8, "kwai"

    .line 18088007
    .line 18088008
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088009
    .line 18088010
    .line 18088011
    move-result v5

    .line 18088012
    if-eqz v5, :cond_11

    .line 18088013
    .line 18088014
    const-string v5, "aggregate"

    .line 18088015
    .line 18088016
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088017
    .line 18088018
    .line 18088019
    move-result v5

    .line 18088020
    const-string v8, "pymk"

    .line 18088021
    .line 18088022
    if-nez v5, :cond_3

    .line 18088023
    .line 18088024
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088025
    .line 18088026
    .line 18088027
    move-result v5

    .line 18088028
    if-eqz v5, :cond_11

    .line 18088029
    .line 18088030
    :cond_3
    const-string v5, "/user"

    .line 18088031
    .line 18088032
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088033
    .line 18088034
    .line 18088035
    move-result v5

    .line 18088036
    const-string v9, "/recommendUsers"

    .line 18088037
    .line 18088038
    if-nez v5, :cond_4

    .line 18088039
    .line 18088040
    const-string v5, "/feed"

    .line 18088041
    .line 18088042
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088043
    .line 18088044
    .line 18088045
    move-result v5

    .line 18088046
    if-nez v5, :cond_4

    .line 18088047
    .line 18088048
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088049
    .line 18088050
    .line 18088051
    move-result v5

    .line 18088052
    if-eqz v5, :cond_11

    .line 18088053
    .line 18088054
    :cond_4
    const-string v5, "contentType"

    .line 18088055
    .line 18088056
    invoke-static {v4, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18088057
    .line 18088058
    .line 18088059
    move-result-object v10

    .line 18088060
    const-string v11, "pageType"

    .line 18088061
    .line 18088062
    invoke-static {v4, v11}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18088063
    .line 18088064
    .line 18088065
    move-result-object v12

    .line 18088066
    iput-object v12, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->d:Ljava/lang/String;

    .line 18088067
    .line 18088068
    const-string v12, "topUsers"

    .line 18088069
    .line 18088070
    invoke-static {v4, v12}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v12

    .line 18088074
    iput-object v12, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->e:Ljava/lang/String;

    .line 18088075
    .line 18088076
    const-string v12, "extraInfo"

    .line 18088077
    .line 18088078
    invoke-static {v4, v12}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18088079
    .line 18088080
    .line 18088081
    move-result-object v13

    .line 18088082
    iput-object v13, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->f:Ljava/lang/String;

    .line 18088083
    .line 18088084
    const-string v13, "extParams"

    .line 18088085
    .line 18088086
    invoke-static {v4, v13}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18088087
    .line 18088088
    .line 18088089
    move-result-object v14

    .line 18088090
    iput-object v14, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->g:Ljava/lang/String;

    .line 18088091
    .line 18088092
    const-string v14, "useContact"

    .line 18088093
    .line 18088094
    invoke-virtual {v4, v14, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 18088095
    .line 18088096
    .line 18088097
    move-result v15

    .line 18088098
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18088099
    .line 18088100
    .line 18088101
    move-result-object v16

    .line 18088102
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 18088103
    .line 18088104
    .line 18088105
    move-result v3

    .line 18088106
    iput v3, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18088107
    .line 18088108
    goto :goto_0

    .line 18088109
    :catchall_0
    nop

    .line 18088110
    :goto_0
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088111
    .line 18088112
    .line 18088113
    move-result v3

    .line 18088114
    if-eqz v3, :cond_5

    .line 18088115
    .line 18088116
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088117
    .line 18088118
    .line 18088119
    move-result v3

    .line 18088120
    if-eqz v3, :cond_5

    .line 18088121
    .line 18088122
    iget-object v3, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->e:Ljava/lang/String;

    .line 18088123
    .line 18088124
    if-nez v3, :cond_6

    .line 18088125
    .line 18088126
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088127
    .line 18088128
    .line 18088129
    goto/16 :goto_a

    .line 18088130
    .line 18088131
    :cond_5
    if-nez v10, :cond_6

    .line 18088132
    .line 18088133
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088134
    .line 18088135
    .line 18088136
    goto/16 :goto_a

    .line 18088137
    .line 18088138
    :cond_6
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18088139
    .line 18088140
    const-string v6, "3"

    .line 18088141
    .line 18088142
    invoke-static {v2, v6, v1, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18088143
    .line 18088144
    .line 18088145
    move-result-object v6

    .line 18088146
    if-eq v6, v3, :cond_7

    .line 18088147
    .line 18088148
    check-cast v6, Lcom/kuaishou/krn/model/LaunchModel;

    .line 18088149
    .line 18088150
    goto/16 :goto_8

    .line 18088151
    .line 18088152
    :cond_7
    new-instance v6, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088153
    .line 18088154
    invoke-direct {v6}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 18088155
    .line 18088156
    .line 18088157
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 18088158
    .line 18088159
    .line 18088160
    move-result-object v7

    .line 18088161
    const-string v8, "SocialPymkGroup"

    .line 18088162
    .line 18088163
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088164
    .line 18088165
    .line 18088166
    const-string v8, "UserAggregate"

    .line 18088167
    .line 18088168
    invoke-virtual {v6, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088169
    .line 18088170
    .line 18088171
    const-string v8, "containerSource"

    .line 18088172
    .line 18088173
    const-string v9, "AggregateActivity"

    .line 18088174
    .line 18088175
    invoke-virtual {v6, v8, v9}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088176
    .line 18088177
    .line 18088178
    move-result-object v8

    .line 18088179
    const-string v9, "themeStyle"

    .line 18088180
    .line 18088181
    invoke-virtual {v8, v9, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088182
    .line 18088183
    .line 18088184
    move-result-object v0

    .line 18088185
    const-string v8, "title"

    .line 18088186
    .line 18088187
    invoke-static {v4, v8}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18088188
    .line 18088189
    .line 18088190
    move-result-object v8

    .line 18088191
    const-string v9, "navTitle"

    .line 18088192
    .line 18088193
    invoke-virtual {v0, v9, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v0

    .line 18088197
    iget v8, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->c:I

    .line 18088198
    .line 18088199
    invoke-virtual {v0, v5, v8}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088200
    .line 18088201
    .line 18088202
    move-result-object v0

    .line 18088203
    iget-object v5, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->d:Ljava/lang/String;

    .line 18088204
    .line 18088205
    invoke-virtual {v0, v11, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088206
    .line 18088207
    .line 18088208
    move-result-object v0

    .line 18088209
    const-string v5, "prsid"

    .line 18088210
    .line 18088211
    invoke-static {v4, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18088212
    .line 18088213
    .line 18088214
    move-result-object v4

    .line 18088215
    invoke-virtual {v0, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v0

    .line 18088219
    const/4 v4, 0x0

    .line 18088220
    if-eqz v7, :cond_8

    .line 18088221
    .line 18088222
    iget-object v5, v7, Lkbg/f3;->d:Ljava/lang/String;

    .line 18088223
    .line 18088224
    goto :goto_1

    .line 18088225
    :cond_8
    move-object v5, v4

    .line 18088226
    :goto_1
    const-string v7, "referPage"

    .line 18088227
    .line 18088228
    invoke-virtual {v0, v7, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088229
    .line 18088230
    .line 18088231
    move-result-object v0

    .line 18088232
    iget-object v5, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->f:Ljava/lang/String;

    .line 18088233
    .line 18088234
    invoke-virtual {v0, v12, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088235
    .line 18088236
    .line 18088237
    move-result-object v0

    .line 18088238
    iget-object v5, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->g:Ljava/lang/String;

    .line 18088239
    .line 18088240
    invoke-virtual {v0, v13, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088241
    .line 18088242
    .line 18088243
    move-result-object v5

    .line 18088244
    const-string v0, "5"

    .line 18088245
    .line 18088246
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v0

    .line 18088250
    const-string v7, "profileUserId"

    .line 18088251
    .line 18088252
    if-eq v0, v3, :cond_9

    .line 18088253
    .line 18088254
    check-cast v0, Ljava/lang/String;

    .line 18088255
    .line 18088256
    goto :goto_2

    .line 18088257
    :cond_9
    :try_start_1
    new-instance v0, Lcom/google/gson/c;

    .line 18088258
    .line 18088259
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 18088260
    .line 18088261
    .line 18088262
    iget-object v8, v1, Lcom/yxcorp/gifshow/aggregate/AggregateActivity;->g:Ljava/lang/String;

    .line 18088263
    .line 18088264
    invoke-virtual {v0, v8}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-object v0

    .line 18088268
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18088269
    .line 18088270
    invoke-virtual {v0, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18088271
    .line 18088272
    .line 18088273
    move-result-object v0

    .line 18088274
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18088275
    .line 18088276
    .line 18088277
    move-result-object v0

    .line 18088278
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088279
    .line 18088280
    .line 18088281
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18088282
    if-nez v8, :cond_a

    .line 18088283
    .line 18088284
    goto :goto_2

    .line 18088285
    :catch_0
    move-exception v0

    .line 18088286
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18088287
    .line 18088288
    .line 18088289
    :cond_a
    move-object v0, v4

    .line 18088290
    :goto_2
    invoke-virtual {v5, v7, v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088291
    .line 18088292
    .line 18088293
    move-result-object v0

    .line 18088294
    const-string v5, "4"

    .line 18088295
    .line 18088296
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088297
    .line 18088298
    .line 18088299
    move-result-object v2

    .line 18088300
    if-eq v2, v3, :cond_b

    .line 18088301
    .line 18088302
    check-cast v2, Ljava/lang/Boolean;

    .line 18088303
    .line 18088304
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088305
    .line 18088306
    .line 18088307
    move-result v2

    .line 18088308
    goto :goto_6

    .line 18088309
    :cond_b
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 18088310
    .line 18088311
    .line 18088312
    move-result-object v2

    .line 18088313
    if-eqz v2, :cond_c

    .line 18088314
    .line 18088315
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 18088316
    .line 18088317
    .line 18088318
    move-result-object v2

    .line 18088319
    iget v2, v2, Lkbg/f3;->c:I

    .line 18088320
    .line 18088321
    goto :goto_3

    .line 18088322
    :cond_c
    const/4 v2, 0x0

    .line 18088323
    :goto_3
    const/16 v3, 0xed

    .line 18088324
    .line 18088325
    if-eq v2, v3, :cond_d

    .line 18088326
    .line 18088327
    goto :goto_5

    .line 18088328
    :cond_d
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18088329
    .line 18088330
    .line 18088331
    move-result-object v2

    .line 18088332
    if-eqz v2, :cond_e

    .line 18088333
    .line 18088334
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18088335
    .line 18088336
    .line 18088337
    move-result-object v2

    .line 18088338
    iget v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 18088339
    .line 18088340
    goto :goto_4

    .line 18088341
    :cond_e
    const/4 v2, 0x0

    .line 18088342
    :goto_4
    const/4 v3, 0x2

    .line 18088343
    if-ne v2, v3, :cond_f

    .line 18088344
    .line 18088345
    const/4 v2, 0x1

    .line 18088346
    goto :goto_6

    .line 18088347
    :cond_f
    :goto_5
    const/4 v2, 0x0

    .line 18088348
    :goto_6
    if-eqz v2, :cond_10

    .line 18088349
    .line 18088350
    const/16 v2, 0x12

    .line 18088351
    .line 18088352
    goto :goto_7

    .line 18088353
    :cond_10
    const/16 v2, 0x22

    .line 18088354
    .line 18088355
    :goto_7
    const-string v3, "userRecoPortal"

    .line 18088356
    .line 18088357
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088358
    .line 18088359
    .line 18088360
    move-result-object v0

    .line 18088361
    invoke-virtual {v0, v14, v15}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088362
    .line 18088363
    .line 18088364
    move-result-object v0

    .line 18088365
    sget-object v2, Lwfd/a;->a:Landroid/content/SharedPreferences;

    .line 18088366
    .line 18088367
    const-string v3, "aggregate_use_contact_before"

    .line 18088368
    .line 18088369
    const/4 v4, 0x0

    .line 18088370
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18088371
    .line 18088372
    .line 18088373
    move-result v2

    .line 18088374
    const-string v3, "isAggregateUseContactBefore"

    .line 18088375
    .line 18088376
    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 18088377
    .line 18088378
    .line 18088379
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18088380
    .line 18088381
    .line 18088382
    move-result-object v6

    .line 18088383
    :goto_8
    invoke-static {v1, v6}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->I3(Landroid/content/Context;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18088384
    .line 18088385
    .line 18088386
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088387
    .line 18088388
    .line 18088389
    goto :goto_a

    .line 18088390
    :cond_12
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18088391
    .line 18088392
    .line 18088393
    :goto_a
    return-void
.end method
