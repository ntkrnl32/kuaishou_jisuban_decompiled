.class public final synthetic Lepe/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lepe/d0;


# direct methods
.method public synthetic constructor <init>(Lepe/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/b0;->b:Lepe/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18350080
    iget-object v0, p0, Lepe/b0;->b:Lepe/d0;

    .line 18350081
    .line 18350082
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowPageRefreshModel;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lepe/d0;

    .line 18350088
    .line 18350089
    const-string v2, "11"

    .line 18350090
    .line 18350091
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v2

    .line 18350095
    if-eqz v2, :cond_0

    .line 18350096
    .line 18350097
    goto/16 :goto_5

    .line 18350098
    .line 18350099
    :cond_0
    const-string v2, "InflowVideoRefreshPresenter"

    .line 18350100
    .line 18350101
    const/4 v3, 0x0

    .line 18350102
    if-eqz p1, :cond_b

    .line 18350103
    .line 18350104
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowPageRefreshModel;->mFeed:Ljava/util/List;

    .line 18350105
    .line 18350106
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v4

    .line 18350110
    if-eqz v4, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_4

    .line 18350113
    .line 18350114
    :cond_1
    iget-object v4, v0, Lepe/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350115
    .line 18350116
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v4

    .line 18350120
    iget-object v5, v0, Lepe/d0;->y:Lix7/b;

    .line 18350121
    .line 18350122
    invoke-interface {v5}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v5

    .line 18350126
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v5

    .line 18350130
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v6

    .line 18350134
    if-nez v6, :cond_a

    .line 18350135
    .line 18350136
    const/4 v6, -0x1

    .line 18350137
    if-ne v5, v6, :cond_2

    .line 18350138
    .line 18350139
    goto/16 :goto_3

    .line 18350140
    .line 18350141
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/InflowPageRefreshModel;->mFeed:Ljava/util/List;

    .line 18350142
    .line 18350143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p1

    .line 18350147
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v2

    .line 18350151
    if-eqz v2, :cond_9

    .line 18350152
    .line 18350153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    check-cast v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350158
    .line 18350159
    const/4 v7, 0x0

    .line 18350160
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v8

    .line 18350164
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v9

    .line 18350168
    if-eqz v9, :cond_5

    .line 18350169
    .line 18350170
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v9

    .line 18350174
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350175
    .line 18350176
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v10

    .line 18350180
    if-eqz v10, :cond_4

    .line 18350181
    .line 18350182
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v10

    .line 18350186
    instance-of v10, v10, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350187
    .line 18350188
    if-eqz v10, :cond_4

    .line 18350189
    .line 18350190
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v10

    .line 18350194
    check-cast v10, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350195
    .line 18350196
    invoke-virtual {v10}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->getId()Ljava/lang/String;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v10

    .line 18350200
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->getId()Ljava/lang/String;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v11

    .line 18350204
    invoke-static {v10, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v10

    .line 18350208
    if-eqz v10, :cond_4

    .line 18350209
    .line 18350210
    move-object v7, v9

    .line 18350211
    :cond_5
    if-eqz v7, :cond_3

    .line 18350212
    .line 18350213
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v7

    .line 18350217
    check-cast v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 18350218
    .line 18350219
    const-string v8, "12"

    .line 18350220
    .line 18350221
    invoke-static {v7, v2, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v8

    .line 18350225
    if-eqz v8, :cond_6

    .line 18350226
    .line 18350227
    goto :goto_0

    .line 18350228
    :cond_6
    invoke-static {v7}, Ljpe/b;->b(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v8

    .line 18350232
    invoke-static {v2}, Ljpe/b;->b(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v9

    .line 18350236
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350237
    .line 18350238
    .line 18350239
    move-result v8

    .line 18350240
    if-nez v8, :cond_7

    .line 18350241
    .line 18350242
    goto :goto_0

    .line 18350243
    :cond_7
    iget-object v8, v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350244
    .line 18350245
    if-eqz v8, :cond_3

    .line 18350246
    .line 18350247
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v8

    .line 18350251
    if-nez v8, :cond_3

    .line 18350252
    .line 18350253
    iget-object v8, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350254
    .line 18350255
    if-eqz v8, :cond_3

    .line 18350256
    .line 18350257
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->H()Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v8

    .line 18350261
    if-eqz v8, :cond_8

    .line 18350262
    .line 18350263
    goto :goto_0

    .line 18350264
    :cond_8
    iget-object v8, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350265
    .line 18350266
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v8

    .line 18350270
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v8

    .line 18350274
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v9

    .line 18350278
    if-eqz v9, :cond_3

    .line 18350279
    .line 18350280
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v9

    .line 18350284
    check-cast v9, Ljava/lang/String;

    .line 18350285
    .line 18350286
    iget-object v10, v2, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350287
    .line 18350288
    invoke-virtual {v10, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v10

    .line 18350292
    iget-object v11, v7, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 18350293
    .line 18350294
    invoke-virtual {v11, v9, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18350295
    .line 18350296
    .line 18350297
    goto :goto_1

    .line 18350298
    :cond_9
    iget-object p1, v0, Lepe/d0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350299
    .line 18350300
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v1

    .line 18350304
    iget-object v0, v0, Lepe/d0;->y:Lix7/b;

    .line 18350305
    .line 18350306
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v0

    .line 18350310
    const-string v2, "InflowVideoRefreshPresenter refresh ViewPager on createOrder"

    .line 18350311
    .line 18350312
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350313
    .line 18350314
    .line 18350315
    add-int/lit8 p1, v5, -0x2

    .line 18350316
    .line 18350317
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 18350318
    .line 18350319
    .line 18350320
    move-result p1

    .line 18350321
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350322
    .line 18350323
    .line 18350324
    move-result v0

    .line 18350325
    add-int/2addr v0, v6

    .line 18350326
    add-int/lit8 v5, v5, 0x2

    .line 18350327
    .line 18350328
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v0

    .line 18350332
    :goto_2
    if-gt p1, v0, :cond_c

    .line 18350333
    .line 18350334
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350335
    .line 18350336
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v2

    .line 18350340
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350341
    .line 18350342
    .line 18350343
    add-int/lit8 p1, p1, 0x1

    .line 18350344
    .line 18350345
    goto :goto_2

    .line 18350346
    :cond_a
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350351
    .line 18350352
    const-string v1, "doRefresh fail getOriginPhotoList is empty"

    .line 18350353
    .line 18350354
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350355
    .line 18350356
    .line 18350357
    goto :goto_5

    .line 18350358
    :cond_b
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object p1

    .line 18350362
    new-array v0, v3, [Ljava/lang/Object;

    .line 18350363
    .line 18350364
    const-string v1, "doRefresh fail response is empty"

    .line 18350365
    .line 18350366
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350367
    .line 18350368
    .line 18350369
    :cond_c
    :goto_5
    return-void
.end method
