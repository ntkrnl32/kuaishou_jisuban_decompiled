.class public Lare/s$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lare/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lare/s;


# direct methods
.method public constructor <init>(Lare/s;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lare/s$a;->c:Lare/s;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 18350080
    const-class v0, Lare/s$a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lare/s$a;->c:Lare/s;

    .line 18350092
    .line 18350093
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    const-class v0, Lare/s;

    .line 18350097
    .line 18350098
    const-string v1, "8"

    .line 18350099
    .line 18350100
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v1

    .line 18350104
    if-eqz v1, :cond_1

    .line 18350105
    .line 18350106
    goto/16 :goto_1

    .line 18350107
    .line 18350108
    :cond_1
    iget-object v1, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350109
    .line 18350110
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v1

    .line 18350114
    if-eqz v1, :cond_4

    .line 18350115
    .line 18350116
    iget-object v1, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350117
    .line 18350118
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 18350123
    .line 18350124
    if-eqz v1, :cond_4

    .line 18350125
    .line 18350126
    iget-object v1, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350127
    .line 18350128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v1

    .line 18350132
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 18350133
    .line 18350134
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mJumpUrl:Ljava/lang/String;

    .line 18350135
    .line 18350136
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v1

    .line 18350140
    if-nez v1, :cond_4

    .line 18350141
    .line 18350142
    invoke-virtual {p1}, Lare/s;->Je()Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    const-string v2, "11"

    .line 18350147
    .line 18350148
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v2

    .line 18350152
    if-eqz v2, :cond_2

    .line 18350153
    .line 18350154
    goto/16 :goto_0

    .line 18350155
    .line 18350156
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18350157
    .line 18350158
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18350159
    .line 18350160
    .line 18350161
    const/4 v2, 0x1

    .line 18350162
    iput v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 18350163
    .line 18350164
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350165
    .line 18350166
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v4, "GUIDE_REMIND_CARD"

    .line 18350170
    .line 18350171
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350172
    .line 18350173
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v6

    .line 18350177
    const-string v7, "card_text"

    .line 18350178
    .line 18350179
    invoke-virtual {v6, v7, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350187
    .line 18350188
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350189
    .line 18350190
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18350191
    .line 18350192
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18350193
    .line 18350194
    .line 18350195
    const-string v3, "photo_type"

    .line 18350196
    .line 18350197
    const-string v6, "PHOTO"

    .line 18350198
    .line 18350199
    invoke-virtual {v1, v3, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350200
    .line 18350201
    .line 18350202
    iget-object v3, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350203
    .line 18350204
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v3

    .line 18350208
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v3

    .line 18350212
    const-string v6, "photo_identity"

    .line 18350213
    .line 18350214
    invoke-virtual {v1, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    iget-object v3, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350218
    .line 18350219
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v3

    .line 18350223
    invoke-static {v3}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v3

    .line 18350227
    const-string v6, "photo_exp_tag"

    .line 18350228
    .line 18350229
    invoke-virtual {v1, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350230
    .line 18350231
    .line 18350232
    iget-object v3, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350233
    .line 18350234
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v3

    .line 18350238
    invoke-static {v3}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v3

    .line 18350242
    add-int/2addr v3, v2

    .line 18350243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v2

    .line 18350247
    const-string v3, "photo_index"

    .line 18350248
    .line 18350249
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-object v2, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350253
    .line 18350254
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v2

    .line 18350258
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v2

    .line 18350262
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 18350263
    .line 18350264
    const-string v3, "photo_llsid"

    .line 18350265
    .line 18350266
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350267
    .line 18350268
    .line 18350269
    iget-object v2, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350270
    .line 18350271
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v2

    .line 18350275
    const-string v3, "photo_s_author_id"

    .line 18350276
    .line 18350277
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350278
    .line 18350279
    .line 18350280
    new-instance v9, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18350281
    .line 18350282
    invoke-direct {v9}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v2

    .line 18350289
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 18350290
    .line 18350291
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18350292
    .line 18350293
    .line 18350294
    const-string v4, "element_action"

    .line 18350295
    .line 18350296
    invoke-virtual {v2, v4, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v2

    .line 18350300
    new-instance v3, Lcom/google/gson/JsonPrimitive;

    .line 18350301
    .line 18350302
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v4

    .line 18350306
    iget-object v4, v4, Lkbg/f3;->d:Ljava/lang/String;

    .line 18350307
    .line 18350308
    invoke-direct {v3, v4}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    const-string v4, "page_name"

    .line 18350312
    .line 18350313
    invoke-virtual {v2, v4, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v2

    .line 18350317
    const-string v3, "params"

    .line 18350318
    .line 18350319
    invoke-virtual {v2, v3, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v1

    .line 18350323
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v1

    .line 18350327
    iput-object v1, v9, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 18350328
    .line 18350329
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350330
    .line 18350331
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350332
    .line 18350333
    .line 18350334
    iget-object v2, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350335
    .line 18350336
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v2

    .line 18350340
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v2

    .line 18350344
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350345
    .line 18350346
    const v1, 0x4b316083    # 1.1624579E7f

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v1

    .line 18350353
    move-object v3, v1

    .line 18350354
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 18350355
    .line 18350356
    iget-object v6, p1, Lare/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350357
    .line 18350358
    const/4 v7, 0x0

    .line 18350359
    invoke-interface {v6}, Lkbg/o0;->pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v8

    .line 18350363
    const-string v4, "2857655"

    .line 18350364
    .line 18350365
    invoke-interface/range {v3 .. v9}, Lcom/yxcorp/gifshow/log/k;->L(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18350366
    .line 18350367
    .line 18350368
    :goto_0
    iget-object v1, p1, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350369
    .line 18350370
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v1

    .line 18350374
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 18350375
    .line 18350376
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mJumpUrl:Ljava/lang/String;

    .line 18350377
    .line 18350378
    const-string v2, "9"

    .line 18350379
    .line 18350380
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v0

    .line 18350384
    if-eqz v0, :cond_3

    .line 18350385
    .line 18350386
    goto :goto_1

    .line 18350387
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 18350388
    .line 18350389
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object v1

    .line 18350393
    const-string v2, "android.intent.action.VIEW"

    .line 18350394
    .line 18350395
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18350396
    .line 18350397
    .line 18350398
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350399
    .line 18350400
    .line 18350401
    move-result-object p1

    .line 18350402
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350403
    .line 18350404
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 18350405
    .line 18350406
    .line 18350407
    :cond_4
    :goto_1
    return-void
.end method
