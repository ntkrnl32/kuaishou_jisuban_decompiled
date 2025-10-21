.class public final Lpwe/f0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/f0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/f0;


# direct methods
.method public constructor <init>(Lpwe/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/f0$b;->b:Lpwe/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;

    .line 1835013
    .line 1835014
    const-class v3, Lpwe/f0$b;

    .line 1835015
    .line 1835016
    const-string v4, "1"

    .line 1835017
    .line 1835018
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835019
    .line 1835020
    .line 1835021
    move-result v5

    .line 1835022
    if-eqz v5, :cond_0

    .line 1835023
    .line 1835024
    return-void

    .line 1835025
    :cond_0
    iget-object v5, v0, Lpwe/f0$b;->b:Lpwe/f0;

    .line 1835026
    .line 1835027
    iget-object v5, v5, Lpwe/f0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835028
    .line 1835029
    if-eqz v5, :cond_d

    .line 1835030
    .line 1835031
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v5

    .line 1835035
    if-nez v5, :cond_1

    .line 1835036
    .line 1835037
    goto/16 :goto_4

    .line 1835038
    .line 1835039
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->b()Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v6

    .line 1835043
    if-eqz v6, :cond_2

    .line 1835044
    .line 1835045
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    return-void

    .line 1835049
    :cond_2
    const-string v6, "3"

    .line 1835050
    .line 1835051
    const/4 v7, 0x0

    .line 1835052
    invoke-static {v5, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v8

    .line 1835056
    if-eq v8, v1, :cond_3

    .line 1835057
    .line 1835058
    check-cast v8, Ljava/lang/Boolean;

    .line 1835059
    .line 1835060
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v6

    .line 1835064
    goto :goto_0

    .line 1835065
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835066
    .line 1835067
    sget-object v9, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->e:Ljava/util/LinkedHashMap;

    .line 1835068
    .line 1835069
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v9

    .line 1835073
    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v8

    .line 1835077
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    move v6, v8

    .line 1835081
    :goto_0
    if-eqz v6, :cond_4

    .line 1835082
    .line 1835083
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835084
    .line 1835085
    .line 1835086
    return-void

    .line 1835087
    :cond_4
    const-string v6, "4"

    .line 1835088
    .line 1835089
    invoke-static {v5, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v7

    .line 1835093
    if-eqz v7, :cond_5

    .line 1835094
    .line 1835095
    goto :goto_1

    .line 1835096
    :cond_5
    sget-object v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->e:Ljava/util/LinkedHashMap;

    .line 1835097
    .line 1835098
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835099
    .line 1835100
    invoke-virtual {v7, v5, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835104
    .line 1835105
    .line 1835106
    :goto_1
    sget-object v2, Lpwe/f0;->x:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 1835107
    .line 1835108
    const/4 v6, 0x1

    .line 1835109
    const/4 v7, 0x0

    .line 1835110
    if-eqz v2, :cond_a

    .line 1835111
    .line 1835112
    iget-object v8, v0, Lpwe/f0$b;->b:Lpwe/f0;

    .line 1835113
    .line 1835114
    iget v9, v2, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->photoCount:I

    .line 1835115
    .line 1835116
    invoke-static {v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c(Z)I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v10

    .line 1835120
    if-le v9, v10, :cond_6

    .line 1835121
    .line 1835122
    invoke-static {v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->d(Z)V

    .line 1835123
    .line 1835124
    .line 1835125
    :cond_6
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835126
    .line 1835127
    .line 1835128
    const-class v9, Lpwe/f0;

    .line 1835129
    .line 1835130
    const-string v10, "7"

    .line 1835131
    .line 1835132
    invoke-static {v5, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v8

    .line 1835136
    if-eq v8, v1, :cond_7

    .line 1835137
    .line 1835138
    check-cast v8, Ljava/lang/Boolean;

    .line 1835139
    .line 1835140
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v1

    .line 1835144
    goto :goto_2

    .line 1835145
    :cond_7
    if-eqz v2, :cond_9

    .line 1835146
    .line 1835147
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->pymkTag:Ljava/util/List;

    .line 1835148
    .line 1835149
    if-eqz v1, :cond_9

    .line 1835150
    .line 1835151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v1

    .line 1835155
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v8

    .line 1835159
    if-eqz v8, :cond_9

    .line 1835160
    .line 1835161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v8

    .line 1835165
    move-object v12, v8

    .line 1835166
    check-cast v12, Ljava/lang/String;

    .line 1835167
    .line 1835168
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v11

    .line 1835172
    const-string v8, "photo.expTag"

    .line 1835173
    .line 1835174
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    const-string v8, "tag"

    .line 1835178
    .line 1835179
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835180
    .line 1835181
    .line 1835182
    const/4 v13, 0x0

    .line 1835183
    const/4 v14, 0x0

    .line 1835184
    const/4 v15, 0x6

    .line 1835185
    const/16 v16, 0x0

    .line 1835186
    .line 1835187
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v8

    .line 1835191
    const/4 v11, -0x1

    .line 1835192
    if-eq v8, v11, :cond_8

    .line 1835193
    .line 1835194
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    const/4 v1, 0x1

    .line 1835198
    goto :goto_2

    .line 1835199
    :cond_9
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    const/4 v1, 0x0

    .line 1835203
    :goto_2
    if-eqz v1, :cond_a

    .line 1835204
    .line 1835205
    iget v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->pymkPhotoCount:I

    .line 1835206
    .line 1835207
    invoke-static {v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c(Z)I

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v2

    .line 1835211
    if-le v1, v2, :cond_a

    .line 1835212
    .line 1835213
    invoke-static {v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->d(Z)V

    .line 1835214
    .line 1835215
    .line 1835216
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835219
    .line 1835220
    .line 1835221
    const-string v2, "photoCount: "

    .line 1835222
    .line 1835223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-static {v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c(Z)I

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v2

    .line 1835230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835231
    .line 1835232
    .line 1835233
    const-string v2, ", pymkPhotoCount: "

    .line 1835234
    .line 1835235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-static {v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c(Z)I

    .line 1835239
    .line 1835240
    .line 1835241
    move-result v2

    .line 1835242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    const-string v2, "NasaFeatureContactPermissionPresenter"

    .line 1835250
    .line 1835251
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835252
    .line 1835253
    .line 1835254
    sget-object v1, Lpwe/f0;->x:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;

    .line 1835255
    .line 1835256
    if-eqz v1, :cond_c

    .line 1835257
    .line 1835258
    iget-object v2, v0, Lpwe/f0$b;->b:Lpwe/f0;

    .line 1835259
    .line 1835260
    iget v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->photoCount:I

    .line 1835261
    .line 1835262
    if-eqz v5, :cond_b

    .line 1835263
    .line 1835264
    invoke-static {v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c(Z)I

    .line 1835265
    .line 1835266
    .line 1835267
    move-result v5

    .line 1835268
    iget v7, v1, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->photoCount:I

    .line 1835269
    .line 1835270
    if-lt v5, v7, :cond_b

    .line 1835271
    .line 1835272
    invoke-virtual {v2}, Lpwe/f0;->Je()V

    .line 1835273
    .line 1835274
    .line 1835275
    goto :goto_3

    .line 1835276
    :cond_b
    iget v5, v1, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->pymkPhotoCount:I

    .line 1835277
    .line 1835278
    if-eqz v5, :cond_c

    .line 1835279
    .line 1835280
    invoke-static {v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/FeaturedContactPermissionUtil;->c(Z)I

    .line 1835281
    .line 1835282
    .line 1835283
    move-result v5

    .line 1835284
    iget v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturedContactPermissionConfig;->pymkPhotoCount:I

    .line 1835285
    .line 1835286
    if-lt v5, v1, :cond_c

    .line 1835287
    .line 1835288
    invoke-virtual {v2}, Lpwe/f0;->Je()V

    .line 1835289
    .line 1835290
    .line 1835291
    :cond_c
    :goto_3
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835292
    .line 1835293
    .line 1835294
    return-void

    .line 1835295
    :cond_d
    :goto_4
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835296
    .line 1835297
    .line 1835298
    return-void
.end method
