.class public final Lpke/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpke/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lpke/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpke/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpke/c;->a:Lpke/c;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lpke/c;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lpke/c;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "3"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    sget-object v0, Lpke/c;->b:Ljava/util/Map;

    .line 18022422
    .line 18022423
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    check-cast v1, Ljava/lang/String;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    return-object v1

    .line 18022438
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const-string v2, "randomUUID().toString()"

    .line 18022447
    .line 18022448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    return-object v1
.end method

.method public static final b(Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lpke/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "9"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "config"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object p0, p0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFriendsRecommendPanel:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 17301526
    .line 17301527
    if-nez p0, :cond_1

    .line 17301528
    .line 17301529
    new-instance p0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;

    .line 17301530
    .line 17301531
    invoke-direct {p0}, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FriendsRecommendPanel;-><init>()V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-object p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Landroid/app/Activity;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v0, Lpke/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Lpke/c;

    .line 68747278
    .line 68747279
    const-string v7, "1"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v3, p2

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "photo"

    .line 68747292
    .line 68747293
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string v0, "hyperTag"

    .line 68747297
    .line 68747298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    const-string v0, "mActivity"

    .line 68747302
    .line 68747303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object v0

    .line 68747310
    const/4 v1, 0x0

    .line 68747311
    new-array v2, v1, [Ljava/lang/Object;

    .line 68747312
    .line 68747313
    const-string v3, "FriendRecommendUrlUtils"

    .line 68747314
    .line 68747315
    const-string v4, "openFriendRecommendPanel"

    .line 68747316
    .line 68747317
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747318
    .line 68747319
    .line 68747320
    new-instance v0, Ljava/util/ArrayList;

    .line 68747321
    .line 68747322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68747323
    .line 68747324
    .line 68747325
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 68747326
    .line 68747327
    if-eqz v2, :cond_2

    .line 68747328
    .line 68747329
    const-string v3, "mUserInfos"

    .line 68747330
    .line 68747331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747332
    .line 68747333
    .line 68747334
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68747335
    .line 68747336
    .line 68747337
    move-result v3

    .line 68747338
    :goto_0
    if-ge v1, v3, :cond_2

    .line 68747339
    .line 68747340
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object v4

    .line 68747344
    check-cast v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 68747345
    .line 68747346
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 68747347
    .line 68747348
    if-eqz v4, :cond_1

    .line 68747349
    .line 68747350
    const-string v5, "mId"

    .line 68747351
    .line 68747352
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747353
    .line 68747354
    .line 68747355
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68747356
    .line 68747357
    .line 68747358
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68747359
    .line 68747360
    goto :goto_0

    .line 68747361
    :cond_2
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68747362
    .line 68747363
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 68747364
    .line 68747365
    .line 68747366
    move-result-object v1

    .line 68747367
    const-string v2, "ME.id"

    .line 68747368
    .line 68747369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747370
    .line 68747371
    .line 68747372
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68747373
    .line 68747374
    .line 68747375
    const v1, -0x32f014f2

    .line 68747376
    .line 68747377
    .line 68747378
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747379
    .line 68747380
    .line 68747381
    move-result-object v1

    .line 68747382
    check-cast v1, Lxn8/h;

    .line 68747383
    .line 68747384
    invoke-interface {v1, v0}, Lhn8/e2;->i5(Ljava/util/List;)Leek/z;

    .line 68747385
    .line 68747386
    .line 68747387
    move-result-object v0

    .line 68747388
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 68747389
    .line 68747390
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 68747391
    .line 68747392
    .line 68747393
    move-result-object v0

    .line 68747394
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 68747395
    .line 68747396
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68747397
    .line 68747398
    .line 68747399
    move-result-object v0

    .line 68747400
    new-instance v1, Lpke/c$a;

    .line 68747401
    .line 68747402
    invoke-direct {v1, p0, p1, p2, p3}, Lpke/c$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;Landroid/app/Activity;Z)V

    .line 68747403
    .line 68747404
    .line 68747405
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68747406
    .line 68747407
    .line 68747408
    move-result-object p0

    .line 68747409
    invoke-virtual {v0, v1, p0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68747410
    .line 68747411
    .line 68747412
    return-void
.end method
