.class public final Ldje/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ldje/h;",
        "Ldje/i;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lxpe/a;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lzu7/b;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33685504
    const-string v0, "activity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Lemb/z2;->D:Lo2a/g;

    .line 33685510
    .line 33685511
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Ldje/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ldje/b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ldje/i;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Ldje/i;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ldje/i;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ldje/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ldje/h;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Ldje/h;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ldje/h;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 18350080
    const-class v0, Ldje/i;

    .line 18350081
    .line 18350082
    const-class v1, Ldje/b;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object p1

    .line 18350097
    check-cast p1, Lmwe/l;

    .line 18350098
    .line 18350099
    invoke-virtual {p1}, Lmwe/l;->y0()Lhle/b$a;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object p1

    .line 18350103
    invoke-interface {p1}, Lhle/b$a;->b()Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result p1

    .line 18350107
    if-eqz p1, :cond_10

    .line 18350108
    .line 18350109
    sget-object p1, Ldje/a;->a:Ldje/a;

    .line 18350110
    .line 18350111
    iget-object v2, p0, Ldje/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350112
    .line 18350113
    const-string v3, "mPhoto"

    .line 18350114
    .line 18350115
    const/4 v4, 0x0

    .line 18350116
    if-nez v2, :cond_1

    .line 18350117
    .line 18350118
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    move-object v2, v4

    .line 18350122
    :cond_1
    iget-object v5, p0, Ldje/b;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350123
    .line 18350124
    if-nez v5, :cond_2

    .line 18350125
    .line 18350126
    const-string v5, "mPhotoDetailParam"

    .line 18350127
    .line 18350128
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350129
    .line 18350130
    .line 18350131
    move-object v5, v4

    .line 18350132
    :cond_2
    invoke-virtual {p1, v2, v5}, Ldje/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result p1

    .line 18350136
    if-eqz p1, :cond_10

    .line 18350137
    .line 18350138
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350139
    .line 18350140
    .line 18350141
    invoke-virtual {p0}, Ldje/b;->N0()V

    .line 18350142
    .line 18350143
    .line 18350144
    const-string p1, "4"

    .line 18350145
    .line 18350146
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v2

    .line 18350150
    const-string v5, "v"

    .line 18350151
    .line 18350152
    const-string v6, ""

    .line 18350153
    .line 18350154
    if-eqz v2, :cond_3

    .line 18350155
    .line 18350156
    goto :goto_1

    .line 18350157
    :cond_3
    iget-object v2, p0, Ldje/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350158
    .line 18350159
    if-nez v2, :cond_4

    .line 18350160
    .line 18350161
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    move-object v2, v4

    .line 18350165
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v2

    .line 18350169
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v2

    .line 18350173
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoAreaInfo:Lcom/kuaishou/android/model/mix/PhotoAreaInfo;

    .line 18350174
    .line 18350175
    if-eqz v2, :cond_5

    .line 18350176
    .line 18350177
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoAreaInfo;->mAreaName:Ljava/lang/String;

    .line 18350178
    .line 18350179
    goto :goto_0

    .line 18350180
    :cond_5
    move-object v2, v4

    .line 18350181
    :goto_0
    if-nez v2, :cond_6

    .line 18350182
    .line 18350183
    move-object v2, v6

    .line 18350184
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v7

    .line 18350188
    check-cast v7, Ldje/i;

    .line 18350189
    .line 18350190
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    const-string v8, "3"

    .line 18350194
    .line 18350195
    invoke-static {v2, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v8

    .line 18350199
    if-eqz v8, :cond_7

    .line 18350200
    .line 18350201
    goto :goto_1

    .line 18350202
    :cond_7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350203
    .line 18350204
    .line 18350205
    iget-object v8, v7, Ldje/i;->h:Lfkb/a;

    .line 18350206
    .line 18350207
    invoke-virtual {v8, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {v7}, Ldje/i;->n()V

    .line 18350211
    .line 18350212
    .line 18350213
    :goto_1
    const-string v2, "5"

    .line 18350214
    .line 18350215
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v1

    .line 18350219
    if-eqz v1, :cond_8

    .line 18350220
    .line 18350221
    goto :goto_3

    .line 18350222
    :cond_8
    iget-object v1, p0, Ldje/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350223
    .line 18350224
    if-nez v1, :cond_9

    .line 18350225
    .line 18350226
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350227
    .line 18350228
    .line 18350229
    move-object v1, v4

    .line 18350230
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v1

    .line 18350234
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v1

    .line 18350238
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mPhotoAreaInfo:Lcom/kuaishou/android/model/mix/PhotoAreaInfo;

    .line 18350239
    .line 18350240
    if-eqz v1, :cond_b

    .line 18350241
    .line 18350242
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoAreaInfo;->mHotspotsInfo:Ljava/lang/String;

    .line 18350243
    .line 18350244
    if-nez v1, :cond_a

    .line 18350245
    .line 18350246
    goto :goto_2

    .line 18350247
    :cond_a
    move-object v6, v1

    .line 18350248
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v1

    .line 18350252
    check-cast v1, Ldje/i;

    .line 18350253
    .line 18350254
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-static {v6, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350258
    .line 18350259
    .line 18350260
    move-result p1

    .line 18350261
    if-eqz p1, :cond_c

    .line 18350262
    .line 18350263
    goto :goto_3

    .line 18350264
    :cond_c
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350265
    .line 18350266
    .line 18350267
    iget-object p1, v1, Ldje/i;->j:Lfkb/a;

    .line 18350268
    .line 18350269
    invoke-virtual {p1, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350270
    .line 18350271
    .line 18350272
    :goto_3
    iget-object p1, p0, Ldje/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350273
    .line 18350274
    if-nez p1, :cond_d

    .line 18350275
    .line 18350276
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350277
    .line 18350278
    .line 18350279
    move-object p1, v4

    .line 18350280
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object p1

    .line 18350284
    new-instance v0, Ldje/b$a;

    .line 18350285
    .line 18350286
    invoke-direct {v0, p0}, Ldje/b$a;-><init>(Ldje/b;)V

    .line 18350287
    .line 18350288
    .line 18350289
    sget-object v1, Ldje/b$b;->b:Ldje/b$b;

    .line 18350290
    .line 18350291
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object p1

    .line 18350295
    const-string v0, "override fun onBind(asyn\u2026     tryHide()\n    }\n\n  }"

    .line 18350296
    .line 18350297
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object p1

    .line 18350307
    check-cast p1, Lmwe/l;

    .line 18350308
    .line 18350309
    invoke-virtual {p1}, Lmwe/l;->i0()Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result p1

    .line 18350313
    if-eqz p1, :cond_11

    .line 18350314
    .line 18350315
    iget-object p1, p0, Ldje/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350316
    .line 18350317
    if-nez p1, :cond_e

    .line 18350318
    .line 18350319
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350320
    .line 18350321
    .line 18350322
    move-object p1, v4

    .line 18350323
    :cond_e
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object p1

    .line 18350327
    if-eqz p1, :cond_11

    .line 18350328
    .line 18350329
    iget-object v0, p0, Ldje/b;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350330
    .line 18350331
    if-nez v0, :cond_f

    .line 18350332
    .line 18350333
    const-string v0, "mFragment"

    .line 18350334
    .line 18350335
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    goto :goto_4

    .line 18350339
    :cond_f
    move-object v4, v0

    .line 18350340
    :goto_4
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v0

    .line 18350344
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 18350345
    .line 18350346
    .line 18350347
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object p1

    .line 18350351
    new-instance v0, Ldje/b$c;

    .line 18350352
    .line 18350353
    invoke-direct {v0, p0}, Ldje/b$c;-><init>(Ldje/b;)V

    .line 18350354
    .line 18350355
    .line 18350356
    sget-object v1, Ldje/b$d;->b:Ldje/b$d;

    .line 18350357
    .line 18350358
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object p1

    .line 18350362
    if-eqz p1, :cond_11

    .line 18350363
    .line 18350364
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350365
    .line 18350366
    .line 18350367
    goto :goto_5

    .line 18350368
    :cond_10
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350369
    .line 18350370
    .line 18350371
    :cond_11
    :goto_5
    return-void
.end method

.method public final N0()V
    .locals 7

    .line 1376256
    const-class v0, Ldje/b;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v1, Ldje/a;->a:Ldje/a;

    .line 1376268
    .line 1376269
    iget-object v2, p0, Ldje/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376270
    .line 1376271
    iget-object v0, p0, Ldje/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    const/4 v3, 0x0

    .line 1376274
    if-nez v0, :cond_1

    .line 1376275
    .line 1376276
    const-string v0, "mPhoto"

    .line 1376277
    .line 1376278
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v0, v3

    .line 1376282
    :cond_1
    iget-object v4, p0, Ldje/b;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376283
    .line 1376284
    if-nez v4, :cond_2

    .line 1376285
    .line 1376286
    const-string v4, "mPhotoDetailParam"

    .line 1376287
    .line 1376288
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v4, v3

    .line 1376292
    :cond_2
    const/4 v5, 0x0

    .line 1376293
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v3

    .line 1376297
    check-cast v3, Lmwe/l;

    .line 1376298
    .line 1376299
    invoke-virtual {v3}, Lmwe/l;->j0()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v6

    .line 1376303
    move-object v3, v0

    .line 1376304
    invoke-virtual/range {v1 .. v6}, Ldje/a;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;Z)Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    if-eqz v0, :cond_4

    .line 1376309
    .line 1376310
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v1

    .line 1376314
    if-nez v1, :cond_3

    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_3
    const/4 v1, 0x0

    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 1376320
    :goto_1
    if-eqz v1, :cond_5

    .line 1376321
    .line 1376322
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1376323
    .line 1376324
    .line 1376325
    goto :goto_2

    .line 1376326
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    check-cast v1, Ldje/i;

    .line 1376331
    .line 1376332
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    const-class v2, Ldje/i;

    .line 1376336
    .line 1376337
    const-string v3, "2"

    .line 1376338
    .line 1376339
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v2

    .line 1376343
    if-eqz v2, :cond_6

    .line 1376344
    .line 1376345
    goto :goto_2

    .line 1376346
    :cond_6
    const-string v2, "v"

    .line 1376347
    .line 1376348
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v2, v1, Ldje/i;->g:Lfkb/a;

    .line 1376352
    .line 1376353
    invoke-virtual {v2, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Ldje/i;->n()V

    .line 1376357
    .line 1376358
    .line 1376359
    :goto_2
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ldje/b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022419
    .line 18022420
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v2, p0, Ldje/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Ldje/b;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022439
    .line 18022440
    const-string v3, "callerContext.mLogListener"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v2, p0, Ldje/b;->A:Lxpe/a;

    .line 18022446
    .line 18022447
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022448
    .line 18022449
    const-string v3, "callerContext.mFragment"

    .line 18022450
    .line 18022451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iput-object v2, p0, Ldje/b;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022455
    .line 18022456
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022457
    .line 18022458
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 18022459
    .line 18022460
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    iput-object p1, p0, Ldje/b;->C:Lzu7/b;

    .line 18022464
    .line 18022465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    return-void
.end method
