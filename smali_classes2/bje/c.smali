.class public final synthetic Lbje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18350080
    iget-object p1, p0, Lbje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 18350081
    .line 18350082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350083
    .line 18350084
    .line 18350085
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;

    .line 18350086
    .line 18350087
    const-string v1, "4"

    .line 18350088
    .line 18350089
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350090
    .line 18350091
    .line 18350092
    move-result v1

    .line 18350093
    if-eqz v1, :cond_0

    .line 18350094
    .line 18350095
    goto/16 :goto_4

    .line 18350096
    .line 18350097
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18350098
    .line 18350099
    if-eqz v1, :cond_1

    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Le()I

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v2

    .line 18350105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v2

    .line 18350109
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350110
    .line 18350111
    .line 18350112
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Ke()Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v1

    .line 18350116
    const/4 v2, 0x0

    .line 18350117
    if-eqz v1, :cond_4

    .line 18350118
    .line 18350119
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350120
    .line 18350121
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mLiveLink:Ljava/lang/String;

    .line 18350122
    .line 18350123
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v1

    .line 18350127
    if-nez v1, :cond_4

    .line 18350128
    .line 18350129
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350130
    .line 18350131
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mLiveLink:Ljava/lang/String;

    .line 18350132
    .line 18350133
    const-string v3, "5"

    .line 18350134
    .line 18350135
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v3

    .line 18350139
    if-eqz v3, :cond_2

    .line 18350140
    .line 18350141
    goto :goto_1

    .line 18350142
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    if-nez v3, :cond_3

    .line 18350147
    .line 18350148
    goto :goto_1

    .line 18350149
    :cond_3
    invoke-static {v1}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    const v3, 0x66dce92a

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v3

    .line 18350160
    check-cast v3, Lrd9/l;

    .line 18350161
    .line 18350162
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v4

    .line 18350166
    invoke-virtual {v3, v4, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v1

    .line 18350170
    if-eqz v1, :cond_6

    .line 18350171
    .line 18350172
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18350177
    .line 18350178
    .line 18350179
    goto :goto_1

    .line 18350180
    :cond_4
    const v1, -0x666eca58

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v1

    .line 18350187
    check-cast v1, Lsl8/b;

    .line 18350188
    .line 18350189
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v3

    .line 18350193
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350194
    .line 18350195
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350196
    .line 18350197
    iget-wide v4, v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 18350198
    .line 18350199
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v4

    .line 18350203
    invoke-static {v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v4

    .line 18350207
    const-string v5, "COCREATE"

    .line 18350208
    .line 18350209
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->O(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18350210
    .line 18350211
    .line 18350212
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Le()I

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v5

    .line 18350216
    iput v5, v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->q:I

    .line 18350217
    .line 18350218
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350219
    .line 18350220
    const/4 v6, 0x0

    .line 18350221
    if-eqz v5, :cond_5

    .line 18350222
    .line 18350223
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350224
    .line 18350225
    goto :goto_0

    .line 18350226
    :cond_5
    move-object v5, v6

    .line 18350227
    :goto_0
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->J(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 18350228
    .line 18350229
    .line 18350230
    invoke-interface {v1, v3, v4, v2, v6}, Lsl8/b;->W40(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V

    .line 18350231
    .line 18350232
    .line 18350233
    :cond_6
    :goto_1
    const-string v1, "13"

    .line 18350234
    .line 18350235
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v0

    .line 18350239
    if-eqz v0, :cond_7

    .line 18350240
    .line 18350241
    goto/16 :goto_4

    .line 18350242
    .line 18350243
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350244
    .line 18350245
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350246
    .line 18350247
    .line 18350248
    const-string v1, "AUTHORS_CREATE_POPUP"

    .line 18350249
    .line 18350250
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350251
    .line 18350252
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350253
    .line 18350254
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350255
    .line 18350256
    .line 18350257
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350258
    .line 18350259
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 18350260
    .line 18350261
    .line 18350262
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350263
    .line 18350264
    const/4 v4, 0x1

    .line 18350265
    new-array v5, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350266
    .line 18350267
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350268
    .line 18350269
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350270
    .line 18350271
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 18350272
    .line 18350273
    .line 18350274
    aput-object v3, v5, v2

    .line 18350275
    .line 18350276
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350277
    .line 18350278
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350279
    .line 18350280
    aget-object v3, v3, v2

    .line 18350281
    .line 18350282
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->u:Lcom/kwai/framework/model/user/User;

    .line 18350283
    .line 18350284
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18350285
    .line 18350286
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v5

    .line 18350290
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 18350291
    .line 18350292
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350293
    .line 18350294
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350295
    .line 18350296
    aget-object v3, v3, v2

    .line 18350297
    .line 18350298
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->Le()I

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v5

    .line 18350302
    add-int/2addr v5, v4

    .line 18350303
    iput v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 18350304
    .line 18350305
    iget-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 18350306
    .line 18350307
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18350308
    .line 18350309
    aget-object v4, v3, v2

    .line 18350310
    .line 18350311
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350312
    .line 18350313
    iget-boolean v5, v5, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 18350314
    .line 18350315
    if-eqz v5, :cond_8

    .line 18350316
    .line 18350317
    const-string v5, "live"

    .line 18350318
    .line 18350319
    goto :goto_2

    .line 18350320
    :cond_8
    const-string v5, ""

    .line 18350321
    .line 18350322
    :goto_2
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 18350323
    .line 18350324
    aget-object v2, v3, v2

    .line 18350325
    .line 18350326
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v3

    .line 18350330
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/a;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 18350331
    .line 18350332
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mRoleType:I

    .line 18350333
    .line 18350334
    if-nez p1, :cond_9

    .line 18350335
    .line 18350336
    const-string p1, "originator"

    .line 18350337
    .line 18350338
    goto :goto_3

    .line 18350339
    :cond_9
    const-string p1, "co_creation"

    .line 18350340
    .line 18350341
    :goto_3
    const-string v4, "author_type"

    .line 18350342
    .line 18350343
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 18350351
    .line 18350352
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350353
    .line 18350354
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350355
    .line 18350356
    .line 18350357
    const/4 v2, 0x3

    .line 18350358
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object p1

    .line 18350362
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object p1

    .line 18350366
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object p1

    .line 18350370
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350371
    .line 18350372
    .line 18350373
    :goto_4
    return-void
.end method
