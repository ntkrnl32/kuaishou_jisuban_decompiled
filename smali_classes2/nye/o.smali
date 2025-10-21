.class public final Lnye/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lnye/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lnye/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lnye/o;->b:Lnye/l;

    iput-object p2, p0, Lnye/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lnye/o;->d:Lcom/kwai/framework/model/user/User;

    iput-object p4, p0, Lnye/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 35848192
    const-class v0, Lnye/o;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p1

    .line 35848200
    if-eqz p1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const p1, 0x7f113b1a

    .line 35848204
    .line 35848205
    .line 35848206
    if-ne p2, p1, :cond_9

    .line 35848207
    .line 35848208
    iget-object p1, p0, Lnye/o;->b:Lnye/l;

    .line 35848209
    .line 35848210
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848211
    .line 35848212
    .line 35848213
    const-class p2, Lnye/l;

    .line 35848214
    .line 35848215
    const-string v0, "24"

    .line 35848216
    .line 35848217
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848218
    .line 35848219
    .line 35848220
    move-result p2

    .line 35848221
    const-string v0, "source"

    .line 35848222
    .line 35848223
    const/4 v2, 0x1

    .line 35848224
    if-eqz p2, :cond_1

    .line 35848225
    .line 35848226
    goto/16 :goto_4

    .line 35848227
    .line 35848228
    :cond_1
    invoke-virtual {p1}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object p2

    .line 35848232
    if-eqz p2, :cond_2

    .line 35848233
    .line 35848234
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object p2

    .line 35848238
    goto :goto_0

    .line 35848239
    :cond_2
    const/4 p2, 0x0

    .line 35848240
    :goto_0
    if-eqz p2, :cond_7

    .line 35848241
    .line 35848242
    invoke-virtual {p1}, Lnye/a;->n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848243
    .line 35848244
    .line 35848245
    move-result-object v3

    .line 35848246
    if-nez v3, :cond_3

    .line 35848247
    .line 35848248
    goto :goto_4

    .line 35848249
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v3

    .line 35848253
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v4

    .line 35848257
    if-nez v4, :cond_5

    .line 35848258
    .line 35848259
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35848260
    .line 35848261
    .line 35848262
    move-result v4

    .line 35848263
    if-eqz v4, :cond_4

    .line 35848264
    .line 35848265
    iget-boolean v4, p2, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 35848266
    .line 35848267
    if-eqz v4, :cond_4

    .line 35848268
    .line 35848269
    goto :goto_1

    .line 35848270
    :cond_4
    const/4 v4, 0x0

    .line 35848271
    goto :goto_2

    .line 35848272
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 35848273
    :goto_2
    if-eqz v4, :cond_6

    .line 35848274
    .line 35848275
    const-string v4, "FRIENDS"

    .line 35848276
    .line 35848277
    goto :goto_3

    .line 35848278
    :cond_6
    const-string v4, "FOLLOWING"

    .line 35848279
    .line 35848280
    :goto_3
    const-string v5, "follow_relation"

    .line 35848281
    .line 35848282
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848283
    .line 35848284
    .line 35848285
    const-string v4, "dialog_loc"

    .line 35848286
    .line 35848287
    const-string v5, "BOTTOM"

    .line 35848288
    .line 35848289
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848290
    .line 35848291
    .line 35848292
    const-string v4, "PROFILE_INTERNAL_FLOW"

    .line 35848293
    .line 35848294
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848295
    .line 35848296
    .line 35848297
    const/16 v4, 0x20

    .line 35848298
    .line 35848299
    invoke-static {v4}, Lkbg/j;->l(I)Lkbg/j;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v4

    .line 35848303
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v5

    .line 35848307
    const/4 v6, 0x1

    .line 35848308
    const/4 v7, 0x0

    .line 35848309
    const/4 v8, 0x0

    .line 35848310
    const/16 v9, 0xc

    .line 35848311
    .line 35848312
    const/4 v10, 0x0

    .line 35848313
    invoke-static/range {v5 .. v10}, Lm5i/d;->e(Ljava/lang/String;ZIZILjava/lang/Object;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object p2

    .line 35848317
    invoke-virtual {v4, p2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 35848318
    .line 35848319
    .line 35848320
    const-string p2, "profile_unfollow"

    .line 35848321
    .line 35848322
    invoke-virtual {v4, p2}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 35848323
    .line 35848324
    .line 35848325
    const/4 p2, 0x2

    .line 35848326
    invoke-virtual {v4, p2}, Lkbg/j;->g(I)Lkbg/j;

    .line 35848327
    .line 35848328
    .line 35848329
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object p2

    .line 35848333
    invoke-virtual {v4, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 35848334
    .line 35848335
    .line 35848336
    invoke-virtual {p1}, Lnye/a;->n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object p1

    .line 35848340
    invoke-virtual {v4, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 35848341
    .line 35848342
    .line 35848343
    :cond_7
    :goto_4
    iget-object p1, p0, Lnye/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848344
    .line 35848345
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 35848346
    .line 35848347
    .line 35848348
    move-result-object p1

    .line 35848349
    if-nez p1, :cond_8

    .line 35848350
    .line 35848351
    iget-object p1, p0, Lnye/o;->b:Lnye/l;

    .line 35848352
    .line 35848353
    iget-object p1, p1, Lnye/l;->s:Ljava/lang/String;

    .line 35848354
    .line 35848355
    goto :goto_5

    .line 35848356
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848357
    .line 35848358
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848359
    .line 35848360
    .line 35848361
    iget-object p2, p0, Lnye/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848362
    .line 35848363
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 35848364
    .line 35848365
    .line 35848366
    move-result-object p2

    .line 35848367
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848368
    .line 35848369
    .line 35848370
    const/16 p2, 0x2c

    .line 35848371
    .line 35848372
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848373
    .line 35848374
    .line 35848375
    iget-object p2, p0, Lnye/o;->b:Lnye/l;

    .line 35848376
    .line 35848377
    iget-object p2, p2, Lnye/l;->s:Ljava/lang/String;

    .line 35848378
    .line 35848379
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848380
    .line 35848381
    .line 35848382
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848383
    .line 35848384
    .line 35848385
    move-result-object p1

    .line 35848386
    :goto_5
    new-instance p2, Ladf/f$b;

    .line 35848387
    .line 35848388
    iget-object v3, p0, Lnye/o;->d:Lcom/kwai/framework/model/user/User;

    .line 35848389
    .line 35848390
    invoke-direct {p2, v3, p1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 35848391
    .line 35848392
    .line 35848393
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848394
    .line 35848395
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848396
    .line 35848397
    .line 35848398
    iget-object v3, p0, Lnye/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848399
    .line 35848400
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object v3

    .line 35848404
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848405
    .line 35848406
    .line 35848407
    const-string v3, "#unfollow"

    .line 35848408
    .line 35848409
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848410
    .line 35848411
    .line 35848412
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848413
    .line 35848414
    .line 35848415
    move-result-object p1

    .line 35848416
    invoke-virtual {p2, p1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 35848417
    .line 35848418
    .line 35848419
    iget-object p1, p0, Lnye/o;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848420
    .line 35848421
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35848422
    .line 35848423
    .line 35848424
    move-result-object p1

    .line 35848425
    const-string v3, "arg_photo_exp_tag"

    .line 35848426
    .line 35848427
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object p1

    .line 35848431
    invoke-virtual {p2, p1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 35848432
    .line 35848433
    .line 35848434
    invoke-virtual {p2, v2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 35848435
    .line 35848436
    .line 35848437
    iget-object p1, p0, Lnye/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848438
    .line 35848439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 35848440
    .line 35848441
    .line 35848442
    move-result-object p1

    .line 35848443
    invoke-virtual {p2, p1}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 35848444
    .line 35848445
    .line 35848446
    iget-object p1, p0, Lnye/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848447
    .line 35848448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object p1

    .line 35848452
    invoke-virtual {p2, p1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 35848453
    .line 35848454
    .line 35848455
    iget-object p1, p0, Lnye/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848456
    .line 35848457
    invoke-virtual {p2, p1}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 35848458
    .line 35848459
    .line 35848460
    invoke-virtual {p2, v0, v1}, Ladf/f$b;->b(Ljava/lang/String;Ljava/lang/String;)Ladf/f$b;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object p1

    .line 35848464
    invoke-virtual {p1}, Ladf/f$b;->c()Ladf/f;

    .line 35848465
    .line 35848466
    .line 35848467
    move-result-object p1

    .line 35848468
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object p1

    .line 35848472
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object p2

    .line 35848476
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35848477
    .line 35848478
    .line 35848479
    move-result-object v0

    .line 35848480
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848481
    .line 35848482
    .line 35848483
    :cond_9
    return-void
.end method
