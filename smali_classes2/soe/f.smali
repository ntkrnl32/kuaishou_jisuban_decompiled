.class public final synthetic Lsoe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/i;


# direct methods
.method public synthetic constructor <init>(Lsoe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/f;->b:Lsoe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    iget-object v0, p0, Lsoe/f;->b:Lsoe/i;

    .line 18350081
    .line 18350082
    check-cast p1, Lb4k/d;

    .line 18350083
    .line 18350084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object p1

    .line 18350091
    check-cast p1, Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;

    .line 18350092
    .line 18350093
    if-eqz p1, :cond_5

    .line 18350094
    .line 18350095
    iget-object v1, p1, Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;->mUserInfo:Ljava/util/List;

    .line 18350096
    .line 18350097
    if-eqz v1, :cond_5

    .line 18350098
    .line 18350099
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v1

    .line 18350103
    if-lez v1, :cond_5

    .line 18350104
    .line 18350105
    iget-object v1, p1, Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;->mUserInfo:Ljava/util/List;

    .line 18350106
    .line 18350107
    const/4 v2, 0x0

    .line 18350108
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    check-cast v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;

    .line 18350113
    .line 18350114
    new-instance v8, Lcom/kwai/framework/model/user/User;

    .line 18350115
    .line 18350116
    iget-object v3, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->userId:Ljava/lang/String;

    .line 18350117
    .line 18350118
    iget-object v4, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->mUserName:Ljava/lang/String;

    .line 18350119
    .line 18350120
    iget-object v5, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->mSex:Ljava/lang/String;

    .line 18350121
    .line 18350122
    iget-object v6, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->headUrl:Ljava/lang/String;

    .line 18350123
    .line 18350124
    iget-object v7, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18350125
    .line 18350126
    move-object v2, v8

    .line 18350127
    invoke-direct/range {v2 .. v7}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18350128
    .line 18350129
    .line 18350130
    iput-object v8, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350131
    .line 18350132
    iget-boolean v2, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->mPrivacy:Z

    .line 18350133
    .line 18350134
    invoke-virtual {v8, v2}, Lcom/kwai/framework/model/user/User;->setPrivate(Z)V

    .line 18350135
    .line 18350136
    .line 18350137
    iget-object v2, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350138
    .line 18350139
    iget-boolean v3, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->visitorBeFollowed:Z

    .line 18350140
    .line 18350141
    iput-boolean v3, v2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18350142
    .line 18350143
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/relation/model/SimpleUserInfo;->following:Z

    .line 18350144
    .line 18350145
    if-eqz v1, :cond_0

    .line 18350146
    .line 18350147
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350148
    .line 18350149
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 18350150
    .line 18350151
    .line 18350152
    goto :goto_0

    .line 18350153
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350154
    .line 18350155
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 18350156
    .line 18350157
    .line 18350158
    :goto_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18350159
    .line 18350160
    const v2, 0x7f110a31

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v1

    .line 18350167
    iget-object v2, p1, Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;->mMessageValues:Lcom/google/gson/JsonObject;

    .line 18350168
    .line 18350169
    if-eqz v2, :cond_1

    .line 18350170
    .line 18350171
    const-string v3, "external_share_follow_tip"

    .line 18350172
    .line 18350173
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v2

    .line 18350177
    if-eqz v2, :cond_1

    .line 18350178
    .line 18350179
    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;->mMessageValues:Lcom/google/gson/JsonObject;

    .line 18350180
    .line 18350181
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object p1

    .line 18350185
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    :cond_1
    iget-object p1, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350190
    .line 18350191
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object p1

    .line 18350195
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350196
    .line 18350197
    if-ne p1, v2, :cond_5

    .line 18350198
    .line 18350199
    const-class p1, Lsoe/i;

    .line 18350200
    .line 18350201
    const-string v2, "4"

    .line 18350202
    .line 18350203
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result p1

    .line 18350207
    if-eqz p1, :cond_2

    .line 18350208
    .line 18350209
    goto/16 :goto_2

    .line 18350210
    .line 18350211
    :cond_2
    iget-object p1, v0, Lsoe/i;->A:Landroid/view/ViewStub;

    .line 18350212
    .line 18350213
    if-eqz p1, :cond_5

    .line 18350214
    .line 18350215
    iget-object v2, v0, Lsoe/i;->B:Landroid/view/View;

    .line 18350216
    .line 18350217
    if-nez v2, :cond_5

    .line 18350218
    .line 18350219
    const/4 v2, 0x1

    .line 18350220
    iput-boolean v2, v0, Lsoe/i;->H:Z

    .line 18350221
    .line 18350222
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    iput-object p1, v0, Lsoe/i;->B:Landroid/view/View;

    .line 18350227
    .line 18350228
    const v2, 0x7f090a7b

    .line 18350229
    .line 18350230
    .line 18350231
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    check-cast p1, Landroid/widget/Button;

    .line 18350236
    .line 18350237
    iput-object p1, v0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18350238
    .line 18350239
    iget-object p1, v0, Lsoe/i;->B:Landroid/view/View;

    .line 18350240
    .line 18350241
    const v2, 0x7f0920bb

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p1

    .line 18350248
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350249
    .line 18350250
    iput-object p1, v0, Lsoe/i;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350251
    .line 18350252
    iget-object p1, v0, Lsoe/i;->B:Landroid/view/View;

    .line 18350253
    .line 18350254
    const v2, 0x7f0920c5

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object p1

    .line 18350261
    check-cast p1, Landroid/widget/TextView;

    .line 18350262
    .line 18350263
    iput-object p1, v0, Lsoe/i;->F:Landroid/widget/TextView;

    .line 18350264
    .line 18350265
    iget-object p1, v0, Lsoe/i;->B:Landroid/view/View;

    .line 18350266
    .line 18350267
    const v2, 0x7f091e52

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object p1

    .line 18350274
    check-cast p1, Landroid/widget/TextView;

    .line 18350275
    .line 18350276
    iput-object p1, v0, Lsoe/i;->G:Landroid/widget/TextView;

    .line 18350277
    .line 18350278
    iget-object p1, v0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18350279
    .line 18350280
    new-instance v2, Lsoe/g;

    .line 18350281
    .line 18350282
    invoke-direct {v2, v0}, Lsoe/g;-><init>(Lsoe/i;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350286
    .line 18350287
    .line 18350288
    iget-object p1, v0, Lsoe/i;->B:Landroid/view/View;

    .line 18350289
    .line 18350290
    new-instance v2, Lsoe/h;

    .line 18350291
    .line 18350292
    invoke-direct {v2, v0}, Lsoe/h;-><init>(Lsoe/i;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350296
    .line 18350297
    .line 18350298
    iget-object p1, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350299
    .line 18350300
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p1

    .line 18350304
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350305
    .line 18350306
    if-ne p1, v2, :cond_3

    .line 18350307
    .line 18350308
    iget-object p1, v0, Lsoe/i;->F:Landroid/widget/TextView;

    .line 18350309
    .line 18350310
    iget-object v2, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350311
    .line 18350312
    invoke-static {v2}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v2

    .line 18350316
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350317
    .line 18350318
    .line 18350319
    goto :goto_1

    .line 18350320
    :cond_3
    iget-object p1, v0, Lsoe/i;->F:Landroid/widget/TextView;

    .line 18350321
    .line 18350322
    iget-object v2, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350323
    .line 18350324
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 18350325
    .line 18350326
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350327
    .line 18350328
    .line 18350329
    :goto_1
    iget-object p1, v0, Lsoe/i;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350330
    .line 18350331
    iget-object v2, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350332
    .line 18350333
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18350334
    .line 18350335
    const/4 v4, 0x0

    .line 18350336
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v5

    .line 18350340
    const-string v6, ":ks-features:ft-feed:detail"

    .line 18350341
    .line 18350342
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v5

    .line 18350349
    invoke-static {p1, v2, v3, v4, v5}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18350350
    .line 18350351
    .line 18350352
    iget-object p1, v0, Lsoe/i;->G:Landroid/widget/TextView;

    .line 18350353
    .line 18350354
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350355
    .line 18350356
    .line 18350357
    iget-object p1, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350358
    .line 18350359
    invoke-interface {p1}, Lrpc/b;->startSync()V

    .line 18350360
    .line 18350361
    .line 18350362
    iget-object p1, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350363
    .line 18350364
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object p1

    .line 18350368
    new-instance v1, Lsoe/b;

    .line 18350369
    .line 18350370
    invoke-direct {v1, v0}, Lsoe/b;-><init>(Lsoe/i;)V

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object p1

    .line 18350377
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18350378
    .line 18350379
    .line 18350380
    iget-object p1, v0, Lsoe/i;->C:Lcom/kwai/framework/model/user/User;

    .line 18350381
    .line 18350382
    invoke-virtual {v0, p1}, Lsoe/i;->Le(Lcom/kwai/framework/model/user/User;)V

    .line 18350383
    .line 18350384
    .line 18350385
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350386
    .line 18350387
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350388
    .line 18350389
    .line 18350390
    const-string v1, "BOTTOM_BAR"

    .line 18350391
    .line 18350392
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350393
    .line 18350394
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v1

    .line 18350398
    const-string v2, "popup_type"

    .line 18350399
    .line 18350400
    const-string v3, "OUTSIDE_SHARE"

    .line 18350401
    .line 18350402
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350403
    .line 18350404
    .line 18350405
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v1

    .line 18350409
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350410
    .line 18350411
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350412
    .line 18350413
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18350414
    .line 18350415
    .line 18350416
    iget-object v2, v0, Lsoe/i;->y:Lkbg/o0;

    .line 18350417
    .line 18350418
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350419
    .line 18350420
    .line 18350421
    move-result-object v1

    .line 18350422
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object p1

    .line 18350426
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18350427
    .line 18350428
    .line 18350429
    iget-object p1, v0, Lsoe/i;->x:Leek/x;

    .line 18350430
    .line 18350431
    if-eqz p1, :cond_4

    .line 18350432
    .line 18350433
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350434
    .line 18350435
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350436
    .line 18350437
    .line 18350438
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350439
    .line 18350440
    .line 18350441
    move-result-object p1

    .line 18350442
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18350443
    .line 18350444
    .line 18350445
    move-result p1

    .line 18350446
    if-eqz p1, :cond_5

    .line 18350447
    .line 18350448
    iget-object p1, v0, Lsoe/i;->B:Landroid/view/View;

    .line 18350449
    .line 18350450
    const v1, 0x7f05207c

    .line 18350451
    .line 18350452
    .line 18350453
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18350454
    .line 18350455
    .line 18350456
    move-result v1

    .line 18350457
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350458
    .line 18350459
    .line 18350460
    iget-object p1, v0, Lsoe/i;->D:Landroid/widget/Button;

    .line 18350461
    .line 18350462
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350463
    .line 18350464
    .line 18350465
    move-result-object v0

    .line 18350466
    const v1, 0x7f050142

    .line 18350467
    .line 18350468
    .line 18350469
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18350470
    .line 18350471
    .line 18350472
    move-result v0

    .line 18350473
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 18350474
    .line 18350475
    .line 18350476
    :cond_5
    :goto_2
    return-void
.end method
