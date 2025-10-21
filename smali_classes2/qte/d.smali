.class public final synthetic Lqte/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/d;->b:Lcom/yxcorp/gifshow/detail/presenter/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    iget-object v0, p0, Lqte/d;->b:Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 18350081
    .line 18350082
    check-cast p1, Lhv7/d;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/c;

    .line 18350088
    .line 18350089
    const-string v2, "5"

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
    goto/16 :goto_4

    .line 18350098
    .line 18350099
    :cond_0
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->z:Z

    .line 18350100
    .line 18350101
    if-nez v2, :cond_1

    .line 18350102
    .line 18350103
    goto/16 :goto_4

    .line 18350104
    .line 18350105
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350106
    .line 18350107
    if-nez v2, :cond_2

    .line 18350108
    .line 18350109
    goto/16 :goto_4

    .line 18350110
    .line 18350111
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18350112
    .line 18350113
    if-nez v3, :cond_4

    .line 18350114
    .line 18350115
    iget-object v9, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350116
    .line 18350117
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v10

    .line 18350121
    sget v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->E:I

    .line 18350122
    .line 18350123
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18350124
    .line 18350125
    const/4 v5, 0x0

    .line 18350126
    const-string v4, "1"

    .line 18350127
    .line 18350128
    move-object v6, v9

    .line 18350129
    move-object v7, v2

    .line 18350130
    move v8, v10

    .line 18350131
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v3

    .line 18350135
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350136
    .line 18350137
    if-eq v3, v4, :cond_3

    .line 18350138
    .line 18350139
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18350140
    .line 18350141
    goto :goto_0

    .line 18350142
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18350143
    .line 18350144
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;-><init>()V

    .line 18350145
    .line 18350146
    .line 18350147
    const-string v4, "CoCreateInfo"

    .line 18350148
    .line 18350149
    invoke-virtual {v3, v4, v2}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 18350150
    .line 18350151
    .line 18350152
    const-string v2, "IsMinePhoto"

    .line 18350153
    .line 18350154
    invoke-virtual {v3, v2, v10}, Landroidx/fragment/app/KwaiDialogFragment;->yo(Ljava/lang/String;Z)Landroidx/fragment/app/KwaiDialogFragment;

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v2, "CoCreateQphoto"

    .line 18350158
    .line 18350159
    invoke-virtual {v3, v2, v9}, Landroidx/fragment/app/KwaiDialogFragment;->xo(Ljava/lang/String;Ljava/io/Serializable;)Landroidx/fragment/app/KwaiDialogFragment;

    .line 18350160
    .line 18350161
    .line 18350162
    :goto_0
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18350163
    .line 18350164
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18350165
    .line 18350166
    iget-object p1, p1, Lhv7/d;->a:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350167
    .line 18350168
    iput-object p1, v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->D:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350169
    .line 18350170
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350171
    .line 18350172
    new-instance v2, Lbje/a;

    .line 18350173
    .line 18350174
    const/4 v3, 0x1

    .line 18350175
    invoke-direct {v2, v3}, Lbje/a;-><init>(Z)V

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350179
    .line 18350180
    .line 18350181
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18350182
    .line 18350183
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350184
    .line 18350185
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v2

    .line 18350189
    const-string v3, "CoCreatorsFragment"

    .line 18350190
    .line 18350191
    invoke-virtual {p1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    const-string p1, "6"

    .line 18350195
    .line 18350196
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result p1

    .line 18350200
    if-eqz p1, :cond_5

    .line 18350201
    .line 18350202
    goto/16 :goto_4

    .line 18350203
    .line 18350204
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350205
    .line 18350206
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350207
    .line 18350208
    if-eqz p1, :cond_a

    .line 18350209
    .line 18350210
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350211
    .line 18350212
    .line 18350213
    move-result p1

    .line 18350214
    if-gtz p1, :cond_6

    .line 18350215
    .line 18350216
    goto/16 :goto_4

    .line 18350217
    .line 18350218
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350219
    .line 18350220
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350221
    .line 18350222
    .line 18350223
    const-string v1, "AUTHORS_CREATE_POPUP"

    .line 18350224
    .line 18350225
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350226
    .line 18350227
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350228
    .line 18350229
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350230
    .line 18350231
    .line 18350232
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350233
    .line 18350234
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 18350235
    .line 18350236
    .line 18350237
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350238
    .line 18350239
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350240
    .line 18350241
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350242
    .line 18350243
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v3

    .line 18350247
    new-array v3, v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350248
    .line 18350249
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350250
    .line 18350251
    const/4 v2, 0x0

    .line 18350252
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350253
    .line 18350254
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350255
    .line 18350256
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v3

    .line 18350260
    if-ge v2, v3, :cond_9

    .line 18350261
    .line 18350262
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350263
    .line 18350264
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350265
    .line 18350266
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350267
    .line 18350268
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18350269
    .line 18350270
    .line 18350271
    aput-object v4, v3, v2

    .line 18350272
    .line 18350273
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350274
    .line 18350275
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350276
    .line 18350277
    aget-object v3, v3, v2

    .line 18350278
    .line 18350279
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350280
    .line 18350281
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350282
    .line 18350283
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v4

    .line 18350287
    check-cast v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350288
    .line 18350289
    iget-wide v4, v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 18350290
    .line 18350291
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v4

    .line 18350295
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18350296
    .line 18350297
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350298
    .line 18350299
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350300
    .line 18350301
    aget-object v4, v3, v2

    .line 18350302
    .line 18350303
    add-int/lit8 v5, v2, 0x1

    .line 18350304
    .line 18350305
    iput v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 18350306
    .line 18350307
    aget-object v3, v3, v2

    .line 18350308
    .line 18350309
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350310
    .line 18350311
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350312
    .line 18350313
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v4

    .line 18350317
    check-cast v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350318
    .line 18350319
    iget-boolean v4, v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 18350320
    .line 18350321
    if-eqz v4, :cond_7

    .line 18350322
    .line 18350323
    const-string v4, "live"

    .line 18350324
    .line 18350325
    goto :goto_2

    .line 18350326
    :cond_7
    const-string v4, ""

    .line 18350327
    .line 18350328
    :goto_2
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 18350329
    .line 18350330
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350331
    .line 18350332
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350333
    .line 18350334
    aget-object v3, v3, v2

    .line 18350335
    .line 18350336
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v4

    .line 18350340
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/presenter/c;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18350341
    .line 18350342
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 18350343
    .line 18350344
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object v2

    .line 18350348
    check-cast v2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350349
    .line 18350350
    iget v2, v2, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRoleType:I

    .line 18350351
    .line 18350352
    if-nez v2, :cond_8

    .line 18350353
    .line 18350354
    const-string v2, "originator"

    .line 18350355
    .line 18350356
    goto :goto_3

    .line 18350357
    :cond_8
    const-string v2, "co_creation"

    .line 18350358
    .line 18350359
    :goto_3
    const-string v6, "author_type"

    .line 18350360
    .line 18350361
    invoke-virtual {v4, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v2

    .line 18350368
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 18350369
    .line 18350370
    move v2, v5

    .line 18350371
    goto :goto_1

    .line 18350372
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350373
    .line 18350374
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350375
    .line 18350376
    .line 18350377
    const/4 v2, 0x3

    .line 18350378
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object v0

    .line 18350382
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object p1

    .line 18350386
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object p1

    .line 18350390
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350391
    .line 18350392
    .line 18350393
    :cond_a
    :goto_4
    return-void
.end method
