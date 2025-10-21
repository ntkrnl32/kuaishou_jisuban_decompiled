.class public final Laxe/j$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxe/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxe/j;


# direct methods
.method public constructor <init>(Laxe/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxe/j$c;->b:Laxe/j;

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
    .locals 10

    .line 1835008
    const-class v0, Laxe/j;

    .line 1835009
    .line 1835010
    const-class v1, Laxe/j$c;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Laxe/j$c;->b:Laxe/j;

    .line 1835022
    .line 1835023
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    const-string v2, "6"

    .line 1835027
    .line 1835028
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    if-eqz v2, :cond_1

    .line 1835033
    .line 1835034
    goto :goto_0

    .line 1835035
    :cond_1
    iget-object v2, v1, Laxe/j;->C:Lfek/a;

    .line 1835036
    .line 1835037
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835038
    .line 1835039
    const-class v4, Ly98/t;

    .line 1835040
    .line 1835041
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v3

    .line 1835045
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v4

    .line 1835049
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v3

    .line 1835053
    new-instance v4, Laxe/k;

    .line 1835054
    .line 1835055
    invoke-direct {v4, v1}, Laxe/k;-><init>(Laxe/j;)V

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v3

    .line 1835062
    invoke-virtual {v2, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    iget-object v2, v1, Laxe/j;->C:Lfek/a;

    .line 1835066
    .line 1835067
    iget-object v3, v1, Laxe/j;->t:Lio/reactivex/subjects/PublishSubject;

    .line 1835068
    .line 1835069
    new-instance v4, Laxe/l;

    .line 1835070
    .line 1835071
    invoke-direct {v4, v1}, Laxe/l;-><init>(Laxe/j;)V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    :goto_0
    iget-object v1, p0, Laxe/j$c;->b:Laxe/j;

    .line 1835082
    .line 1835083
    const/4 v2, 0x1

    .line 1835084
    iput-boolean v2, v1, Laxe/j;->A:Z

    .line 1835085
    .line 1835086
    iget-object v3, v1, Laxe/j;->x:Landroid/widget/TextView;

    .line 1835087
    .line 1835088
    if-eqz v3, :cond_12

    .line 1835089
    .line 1835090
    const/4 v4, 0x0

    .line 1835091
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835092
    .line 1835093
    .line 1835094
    iget-object v5, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835095
    .line 1835096
    invoke-virtual {v1, v5}, Laxe/j;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v5

    .line 1835100
    const/4 v6, 0x0

    .line 1835101
    if-eqz v5, :cond_2

    .line 1835102
    .line 1835103
    iget-object v5, v5, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableReasoneyKey:Ljava/lang/String;

    .line 1835104
    .line 1835105
    goto :goto_1

    .line 1835106
    :cond_2
    move-object v5, v6

    .line 1835107
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v5

    .line 1835111
    const/16 v7, 0xa

    .line 1835112
    .line 1835113
    const/4 v8, 0x2

    .line 1835114
    if-nez v5, :cond_4

    .line 1835115
    .line 1835116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835117
    .line 1835118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835119
    .line 1835120
    .line 1835121
    iget-object v9, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835122
    .line 1835123
    invoke-virtual {v1, v9}, Laxe/j;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v9

    .line 1835127
    if-eqz v9, :cond_3

    .line 1835128
    .line 1835129
    iget-object v9, v9, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableReasoneyKey:Ljava/lang/String;

    .line 1835130
    .line 1835131
    goto :goto_2

    .line 1835132
    :cond_3
    move-object v9, v6

    .line 1835133
    :goto_2
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v5

    .line 1835143
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835144
    .line 1835145
    .line 1835146
    iput v8, v1, Laxe/j;->B:I

    .line 1835147
    .line 1835148
    :cond_4
    sget-object v5, Lv98/k;->a:Lv98/k$a;

    .line 1835149
    .line 1835150
    invoke-virtual {v5}, Lv98/k$a;->d()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v5

    .line 1835154
    if-nez v5, :cond_5

    .line 1835155
    .line 1835156
    const-string v5, "\u63d2\u4ef6\u6ca1\u6709\u5b89\u88c5\uff01\uff01\n"

    .line 1835157
    .line 1835158
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835159
    .line 1835160
    .line 1835161
    iput v8, v1, Laxe/j;->B:I

    .line 1835162
    .line 1835163
    :cond_5
    sget-object v5, Lha8/o;->a:Lha8/o;

    .line 1835164
    .line 1835165
    invoke-virtual {v5}, Lha8/o;->o()Z

    .line 1835166
    .line 1835167
    .line 1835168
    move-result v5

    .line 1835169
    if-nez v5, :cond_6

    .line 1835170
    .line 1835171
    const-string v5, "\u5f39\u5e55\u6ca1\u6709\u5f00\u542f\n"

    .line 1835172
    .line 1835173
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iput v8, v1, Laxe/j;->B:I

    .line 1835177
    .line 1835178
    :cond_6
    iget-object v5, v1, Laxe/j;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835179
    .line 1835180
    if-eqz v5, :cond_7

    .line 1835181
    .line 1835182
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 1835183
    .line 1835184
    if-eqz v5, :cond_7

    .line 1835185
    .line 1835186
    iget v5, v5, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 1835187
    .line 1835188
    goto :goto_3

    .line 1835189
    :cond_7
    const/4 v5, 0x0

    .line 1835190
    :goto_3
    if-gtz v5, :cond_8

    .line 1835191
    .line 1835192
    const-string v5, "\u8be5\u9875\u9762\u4e0d\u652f\u6301\u5f39\u5e55\n"

    .line 1835193
    .line 1835194
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835195
    .line 1835196
    .line 1835197
    iput v2, v1, Laxe/j;->B:I

    .line 1835198
    .line 1835199
    :cond_8
    new-instance v5, Landroid/text/SpannableString;

    .line 1835200
    .line 1835201
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v9

    .line 1835210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v9, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835214
    .line 1835215
    if-eqz v9, :cond_9

    .line 1835216
    .line 1835217
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v9

    .line 1835221
    goto :goto_4

    .line 1835222
    :cond_9
    move-object v9, v6

    .line 1835223
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835227
    .line 1835228
    .line 1835229
    const-string v7, "7"

    .line 1835230
    .line 1835231
    invoke-static {v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v0

    .line 1835235
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835236
    .line 1835237
    if-eq v0, v7, :cond_a

    .line 1835238
    .line 1835239
    check-cast v0, Ljava/lang/String;

    .line 1835240
    .line 1835241
    goto/16 :goto_8

    .line 1835242
    .line 1835243
    :cond_a
    iget-object v0, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835244
    .line 1835245
    invoke-virtual {v1, v0}, Laxe/j;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v0

    .line 1835249
    if-eqz v0, :cond_b

    .line 1835250
    .line 1835251
    iget-boolean v0, v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPaster:Z

    .line 1835252
    .line 1835253
    if-ne v0, v2, :cond_b

    .line 1835254
    .line 1835255
    const/4 v0, 0x1

    .line 1835256
    goto :goto_5

    .line 1835257
    :cond_b
    const/4 v0, 0x0

    .line 1835258
    :goto_5
    if-nez v0, :cond_c

    .line 1835259
    .line 1835260
    const-string v0, "paster != true:"

    .line 1835261
    .line 1835262
    goto :goto_6

    .line 1835263
    :cond_c
    const-string v0, ""

    .line 1835264
    .line 1835265
    :goto_6
    iget-object v7, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835266
    .line 1835267
    invoke-static {v7}, Lwhe/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v7

    .line 1835271
    if-eqz v7, :cond_d

    .line 1835272
    .line 1835273
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835274
    .line 1835275
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835279
    .line 1835280
    .line 1835281
    const-string v0, "is survey:"

    .line 1835282
    .line 1835283
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v0

    .line 1835290
    :cond_d
    iget-object v7, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835291
    .line 1835292
    if-eqz v7, :cond_e

    .line 1835293
    .line 1835294
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v7

    .line 1835298
    if-eqz v7, :cond_e

    .line 1835299
    .line 1835300
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 1835301
    .line 1835302
    .line 1835303
    move-result v7

    .line 1835304
    if-ne v7, v2, :cond_e

    .line 1835305
    .line 1835306
    goto :goto_7

    .line 1835307
    :cond_e
    const/4 v2, 0x0

    .line 1835308
    :goto_7
    if-eqz v2, :cond_f

    .line 1835309
    .line 1835310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835311
    .line 1835312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835313
    .line 1835314
    .line 1835315
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835316
    .line 1835317
    .line 1835318
    const-string v0, "is plc"

    .line 1835319
    .line 1835320
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835321
    .line 1835322
    .line 1835323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835324
    .line 1835325
    .line 1835326
    move-result-object v0

    .line 1835327
    :cond_f
    iget-object v1, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835328
    .line 1835329
    if-eqz v1, :cond_10

    .line 1835330
    .line 1835331
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v1

    .line 1835335
    if-eqz v1, :cond_10

    .line 1835336
    .line 1835337
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835338
    .line 1835339
    if-eqz v1, :cond_10

    .line 1835340
    .line 1835341
    iget-object v6, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMerchantCustomerStyle:Ljava/lang/String;

    .line 1835342
    .line 1835343
    :cond_10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835344
    .line 1835345
    .line 1835346
    move-result v1

    .line 1835347
    if-nez v1, :cond_11

    .line 1835348
    .line 1835349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835350
    .line 1835351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835352
    .line 1835353
    .line 1835354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835355
    .line 1835356
    .line 1835357
    const-string v0, ":is Merchant"

    .line 1835358
    .line 1835359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835360
    .line 1835361
    .line 1835362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-object v0

    .line 1835366
    :cond_11
    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835367
    .line 1835368
    .line 1835369
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835370
    .line 1835371
    .line 1835372
    move-result-object v0

    .line 1835373
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1835374
    .line 1835375
    .line 1835376
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835377
    .line 1835378
    .line 1835379
    :cond_12
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Laxe/j$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laxe/j$c;->b:Laxe/j;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Laxe/j;->A:Z

    .line 786447
    .line 786448
    iget-object v0, v0, Laxe/j;->x:Landroid/widget/TextView;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    const-string v1, ""

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786456
    .line 786457
    .line 786458
    :goto_0
    iget-object v0, p0, Laxe/j$c;->b:Laxe/j;

    .line 786459
    .line 786460
    iget-object v0, v0, Laxe/j;->x:Landroid/widget/TextView;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    goto :goto_1

    .line 786465
    :cond_2
    const/16 v1, 0x8

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    :goto_1
    iget-object v0, p0, Laxe/j$c;->b:Laxe/j;

    .line 786471
    .line 786472
    iget-object v0, v0, Laxe/j;->C:Lfek/a;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Laxe/j$c;->b:Laxe/j;

    .line 786478
    .line 786479
    new-instance v1, Lfek/a;

    .line 786480
    .line 786481
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    iput-object v1, v0, Laxe/j;->C:Lfek/a;

    .line 786485
    .line 786486
    return-void
.end method
