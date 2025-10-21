.class public final synthetic Lcom/yxcorp/gifshow/detail/helper/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/helper/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/helper/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/e;->b:Lcom/yxcorp/gifshow/detail/helper/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 18350080
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/e;->b:Lcom/yxcorp/gifshow/detail/helper/f;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f;

    .line 18350083
    .line 18350084
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/helper/f;->g:Z

    .line 18350085
    .line 18350086
    if-nez v1, :cond_2

    .line 18350087
    .line 18350088
    const-string v1, "15"

    .line 18350089
    .line 18350090
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v0

    .line 18350094
    if-eqz v0, :cond_0

    .line 18350095
    .line 18350096
    goto :goto_0

    .line 18350097
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->f:Leqc/f;

    .line 18350098
    .line 18350099
    if-eqz v0, :cond_1

    .line 18350100
    .line 18350101
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    check-cast v0, Lxpe/a;

    .line 18350106
    .line 18350107
    const/16 v1, 0x1f

    .line 18350108
    .line 18350109
    const-string v2, "user_follow"

    .line 18350110
    .line 18350111
    invoke-static {v1, v2}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18350116
    .line 18350117
    invoke-virtual {v1, v2}, Lxpe/a$a;->p(Landroid/view/View;)Lxpe/a$a;

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350121
    .line 18350122
    .line 18350123
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/helper/f;->a()V

    .line 18350124
    .line 18350125
    .line 18350126
    goto/16 :goto_2

    .line 18350127
    .line 18350128
    :cond_2
    const-string v1, "14"

    .line 18350129
    .line 18350130
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v0

    .line 18350134
    if-eqz v0, :cond_3

    .line 18350135
    .line 18350136
    goto/16 :goto_2

    .line 18350137
    .line 18350138
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350139
    .line 18350140
    if-nez v0, :cond_4

    .line 18350141
    .line 18350142
    goto/16 :goto_2

    .line 18350143
    .line 18350144
    :cond_4
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350145
    .line 18350146
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v0

    .line 18350150
    if-nez v0, :cond_5

    .line 18350151
    .line 18350152
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18350153
    .line 18350154
    const v1, 0x7f112211

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v7

    .line 18350161
    new-instance v11, Lmpe/l;

    .line 18350162
    .line 18350163
    invoke-direct {v11, p1}, Lmpe/l;-><init>(Lcom/yxcorp/gifshow/detail/helper/f;)V

    .line 18350164
    .line 18350165
    .line 18350166
    const v0, -0x660cda9c

    .line 18350167
    .line 18350168
    .line 18350169
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v0

    .line 18350173
    move-object v2, v0

    .line 18350174
    check-cast v2, Ljl8/b;

    .line 18350175
    .line 18350176
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350177
    .line 18350178
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350179
    .line 18350180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v4

    .line 18350184
    const/16 v6, 0xe

    .line 18350185
    .line 18350186
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350187
    .line 18350188
    iget-object v8, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350189
    .line 18350190
    const/4 v9, 0x0

    .line 18350191
    const/4 v10, 0x0

    .line 18350192
    const-string v5, "photo_unfollow"

    .line 18350193
    .line 18350194
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 18350199
    .line 18350200
    .line 18350201
    goto/16 :goto_2

    .line 18350202
    .line 18350203
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350204
    .line 18350205
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v0

    .line 18350209
    const-string v1, "arg_photo_exp_tag"

    .line 18350210
    .line 18350211
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v0

    .line 18350215
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/helper/f;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18350216
    .line 18350217
    const/4 v2, 0x0

    .line 18350218
    const/4 v3, 0x1

    .line 18350219
    if-eqz v1, :cond_6

    .line 18350220
    .line 18350221
    const/4 v4, 0x2

    .line 18350222
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350223
    .line 18350224
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 18350225
    .line 18350226
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v1

    .line 18350230
    const-string v5, "_"

    .line 18350231
    .line 18350232
    invoke-virtual {v1, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v1

    .line 18350236
    aput-object v1, v4, v2

    .line 18350237
    .line 18350238
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/helper/f;->e:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18350239
    .line 18350240
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 18350241
    .line 18350242
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v1

    .line 18350246
    invoke-virtual {v1, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v1

    .line 18350250
    aput-object v1, v4, v3

    .line 18350251
    .line 18350252
    const-string v1, "%s/%s"

    .line 18350253
    .line 18350254
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v1

    .line 18350258
    goto :goto_1

    .line 18350259
    :cond_6
    const-string v1, "_/_"

    .line 18350260
    .line 18350261
    :goto_1
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350262
    .line 18350263
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v4

    .line 18350267
    const-string v5, "photo"

    .line 18350268
    .line 18350269
    iput-object v5, v4, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 18350270
    .line 18350271
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350272
    .line 18350273
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350274
    .line 18350275
    invoke-static {v4}, Ld6f/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ladf/c;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v4

    .line 18350279
    new-instance v5, Ladf/f$b;

    .line 18350280
    .line 18350281
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 18350282
    .line 18350283
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350284
    .line 18350285
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v8

    .line 18350289
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v8

    .line 18350293
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v7

    .line 18350297
    invoke-direct {v5, v6, v7}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350301
    .line 18350302
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v6

    .line 18350306
    invoke-virtual {v5, v6}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 18350307
    .line 18350308
    .line 18350309
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350312
    .line 18350313
    .line 18350314
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/helper/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350315
    .line 18350316
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v7

    .line 18350320
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350321
    .line 18350322
    .line 18350323
    const-string v7, "#unfollow"

    .line 18350324
    .line 18350325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v6

    .line 18350332
    invoke-virtual {v5, v6}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {v5, v0}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 18350336
    .line 18350337
    .line 18350338
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350339
    .line 18350340
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object v0

    .line 18350344
    invoke-virtual {v5, v0}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 18350345
    .line 18350346
    .line 18350347
    invoke-virtual {v5, v1}, Ladf/f$b;->s(Ljava/lang/String;)Ladf/f$b;

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-virtual {v5, v3}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18350351
    .line 18350352
    .line 18350353
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 18350354
    .line 18350355
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 18350356
    .line 18350357
    invoke-virtual {v5, v0}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v0

    .line 18350361
    invoke-virtual {v0, v4}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 18350362
    .line 18350363
    .line 18350364
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 18350365
    .line 18350366
    .line 18350367
    move-result-object v0

    .line 18350368
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v0

    .line 18350372
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object v1

    .line 18350376
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object v3

    .line 18350380
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350381
    .line 18350382
    .line 18350383
    invoke-static {v2}, Lgc9/d;->K0(Z)V

    .line 18350384
    .line 18350385
    .line 18350386
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->d:Lcom/kwai/framework/model/user/User;

    .line 18350387
    .line 18350388
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18350389
    .line 18350390
    invoke-static {v0, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18350391
    .line 18350392
    .line 18350393
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/helper/f;->f:Leqc/f;

    .line 18350394
    .line 18350395
    if-eqz v0, :cond_7

    .line 18350396
    .line 18350397
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object v0

    .line 18350401
    check-cast v0, Lxpe/a;

    .line 18350402
    .line 18350403
    const/16 v1, 0x20

    .line 18350404
    .line 18350405
    const-string v2, "NEAE_HEAD_PORTRAIT"

    .line 18350406
    .line 18350407
    invoke-static {v1, v2}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v1

    .line 18350411
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/helper/f;->a:Lcom/yxcorp/gifshow/detail/helper/FollowView;

    .line 18350412
    .line 18350413
    invoke-virtual {v1, p1}, Lxpe/a$a;->p(Landroid/view/View;)Lxpe/a$a;

    .line 18350414
    .line 18350415
    .line 18350416
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350417
    .line 18350418
    .line 18350419
    :cond_7
    :goto_2
    return-void
.end method
