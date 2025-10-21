.class public Lhqe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsaa/e$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/network/detector/model/NetworkDetectConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lhqe/c;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lhqe/c;->b:Ljava/lang/String;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lhqe/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lhqe/c;->d:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lhqe/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public a(Luaa/a;)V
    .locals 10

    .line 18350080
    const-class v0, Lhqe/c;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lhqe/c;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350092
    .line 18350093
    const/16 v1, 0x64

    .line 18350094
    .line 18350095
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350096
    .line 18350097
    .line 18350098
    iget-object v0, p0, Lhqe/c;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18350099
    .line 18350100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-object v0, p0, Lhqe/c;->b:Ljava/lang/String;

    .line 18350104
    .line 18350105
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->b(Luaa/a;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iget-object v0, p0, Lhqe/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350109
    .line 18350110
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v0

    .line 18350114
    if-nez v0, :cond_d

    .line 18350115
    .line 18350116
    iget-object v0, p0, Lhqe/c;->d:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350117
    .line 18350118
    sget-object v1, Lhqe/d;->a:Lcom/google/common/collect/ImmutableMap;

    .line 18350119
    .line 18350120
    const-class v1, Lhqe/d;

    .line 18350121
    .line 18350122
    const/4 v2, 0x0

    .line 18350123
    const-string v3, "3"

    .line 18350124
    .line 18350125
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v1

    .line 18350129
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350130
    .line 18350131
    const/4 v3, 0x0

    .line 18350132
    const/4 v4, 0x1

    .line 18350133
    if-eq v1, v2, :cond_1

    .line 18350134
    .line 18350135
    check-cast v1, Ljava/lang/String;

    .line 18350136
    .line 18350137
    goto/16 :goto_3

    .line 18350138
    .line 18350139
    :cond_1
    const v1, 0x7f113bcc

    .line 18350140
    .line 18350141
    .line 18350142
    if-eqz p1, :cond_b

    .line 18350143
    .line 18350144
    iget-object v2, p1, Luaa/a;->b:Ljava/util/Map;

    .line 18350145
    .line 18350146
    if-eqz v2, :cond_b

    .line 18350147
    .line 18350148
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v2

    .line 18350152
    if-nez v2, :cond_2

    .line 18350153
    .line 18350154
    goto/16 :goto_2

    .line 18350155
    .line 18350156
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 18350157
    .line 18350158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350159
    .line 18350160
    .line 18350161
    iget-object v5, p1, Luaa/a;->b:Ljava/util/Map;

    .line 18350162
    .line 18350163
    iget-object v0, v0, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mNetworkDetectTaskGroups:Ljava/util/List;

    .line 18350164
    .line 18350165
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v6

    .line 18350173
    if-eqz v6, :cond_6

    .line 18350174
    .line 18350175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v6

    .line 18350179
    check-cast v6, Luaa/c;

    .line 18350180
    .line 18350181
    iget-object v7, v6, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 18350182
    .line 18350183
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v7

    .line 18350187
    if-nez v7, :cond_3

    .line 18350188
    .line 18350189
    iget-object v6, v6, Luaa/c;->mNetworkDetectTasks:Ljava/util/List;

    .line 18350190
    .line 18350191
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v6

    .line 18350195
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v7

    .line 18350199
    if-eqz v7, :cond_3

    .line 18350200
    .line 18350201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v7

    .line 18350205
    check-cast v7, Luaa/b;

    .line 18350206
    .line 18350207
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v7

    .line 18350211
    check-cast v7, Luaa/d;

    .line 18350212
    .line 18350213
    if-eqz v7, :cond_4

    .line 18350214
    .line 18350215
    iget-object v8, v7, Luaa/d;->mResultCodes:Ljava/util/List;

    .line 18350216
    .line 18350217
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v8

    .line 18350221
    if-nez v8, :cond_4

    .line 18350222
    .line 18350223
    iget-object v7, v7, Luaa/d;->mResultCodes:Ljava/util/List;

    .line 18350224
    .line 18350225
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v7

    .line 18350229
    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v8

    .line 18350233
    if-eqz v8, :cond_4

    .line 18350234
    .line 18350235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v8

    .line 18350239
    check-cast v8, Ljava/lang/Integer;

    .line 18350240
    .line 18350241
    sget-object v9, Lhqe/d;->a:Lcom/google/common/collect/ImmutableMap;

    .line 18350242
    .line 18350243
    invoke-virtual {v9, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v8

    .line 18350247
    check-cast v8, Ljava/lang/String;

    .line 18350248
    .line 18350249
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v9

    .line 18350253
    if-nez v9, :cond_5

    .line 18350254
    .line 18350255
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v9

    .line 18350259
    if-nez v9, :cond_5

    .line 18350260
    .line 18350261
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350262
    .line 18350263
    .line 18350264
    goto :goto_0

    .line 18350265
    :cond_6
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v0

    .line 18350269
    if-eqz v0, :cond_7

    .line 18350270
    .line 18350271
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v1

    .line 18350275
    goto :goto_3

    .line 18350276
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18350277
    .line 18350278
    .line 18350279
    move-result v0

    .line 18350280
    if-ne v0, v4, :cond_8

    .line 18350281
    .line 18350282
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v0

    .line 18350286
    move-object v1, v0

    .line 18350287
    check-cast v1, Ljava/lang/String;

    .line 18350288
    .line 18350289
    goto :goto_3

    .line 18350290
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350291
    .line 18350292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350293
    .line 18350294
    .line 18350295
    const/4 v1, 0x0

    .line 18350296
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v5

    .line 18350300
    if-ge v1, v5, :cond_a

    .line 18350301
    .line 18350302
    if-eqz v1, :cond_9

    .line 18350303
    .line 18350304
    const-string v5, "\n"

    .line 18350305
    .line 18350306
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350307
    .line 18350308
    .line 18350309
    :cond_9
    add-int/lit8 v5, v1, 0x1

    .line 18350310
    .line 18350311
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350312
    .line 18350313
    .line 18350314
    const-string v6, "."

    .line 18350315
    .line 18350316
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v1

    .line 18350323
    check-cast v1, Ljava/lang/String;

    .line 18350324
    .line 18350325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350326
    .line 18350327
    .line 18350328
    move v1, v5

    .line 18350329
    goto :goto_1

    .line 18350330
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v1

    .line 18350334
    goto :goto_3

    .line 18350335
    :cond_b
    :goto_2
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v1

    .line 18350339
    :goto_3
    iget-object v0, p0, Lhqe/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350340
    .line 18350341
    iget-object v2, p0, Lhqe/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350342
    .line 18350343
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v2

    .line 18350347
    if-eqz p1, :cond_c

    .line 18350348
    .line 18350349
    iget-object v5, p1, Luaa/a;->b:Ljava/util/Map;

    .line 18350350
    .line 18350351
    if-eqz v5, :cond_c

    .line 18350352
    .line 18350353
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 18350354
    .line 18350355
    .line 18350356
    move-result v5

    .line 18350357
    if-nez v5, :cond_c

    .line 18350358
    .line 18350359
    const/4 v3, 0x1

    .line 18350360
    :cond_c
    invoke-static {v0, v1, v2, v3}, Lhqe/d;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18350361
    .line 18350362
    .line 18350363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350364
    .line 18350365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350366
    .line 18350367
    .line 18350368
    const-string v2, "DefaultNetworkDetectManager detect complete showResult:"

    .line 18350369
    .line 18350370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350374
    .line 18350375
    .line 18350376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v0

    .line 18350380
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :cond_d
    if-eqz p1, :cond_e

    .line 18350384
    .line 18350385
    iget-object p1, p1, Luaa/a;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 18350386
    .line 18350387
    const-string v0, "DefaultNetworkDetectManager detect complete"

    .line 18350388
    .line 18350389
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 18350390
    .line 18350391
    .line 18350392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350393
    .line 18350394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350395
    .line 18350396
    .line 18350397
    const-string v1, "DefaultNetworkDetectManager detect complete id:"

    .line 18350398
    .line 18350399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350400
    .line 18350401
    .line 18350402
    iget-object v1, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->id:Ljava/lang/String;

    .line 18350403
    .line 18350404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350405
    .line 18350406
    .line 18350407
    const-string v1, " mode:"

    .line 18350408
    .line 18350409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350410
    .line 18350411
    .line 18350412
    iget p1, p1, Lcom/kwai/library/network/detector/model/NetworkDetectConfig;->mMode:I

    .line 18350413
    .line 18350414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350415
    .line 18350416
    .line 18350417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object p1

    .line 18350421
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/network/feedback/log/a;->a(Ljava/lang/String;)V

    .line 18350422
    .line 18350423
    .line 18350424
    :cond_e
    return-void
.end method

.method public onProgress(I)V
    .locals 3

    .line 17235968
    const-class v0, Lhqe/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhqe/c;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    const/16 v1, 0x64

    .line 17235982
    .line 17235983
    const/4 v2, 0x1

    .line 17235984
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
