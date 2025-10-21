.class public final Lpje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lqje/a;",
        "Lqje/f;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Lpje/a$a;


# instance fields
.field public A:Lmwe/k;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Lra8/a;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:Ljava/lang/String;

.field public final G:Lrn8/a;

.field public final H:Ljava/lang/Runnable;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpje/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpje/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpje/a;->I:Lpje/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lemb/z2;->s0:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const p1, 0x7904f115

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const-string v0, "get(IMSharePlugin::class.java)"

    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    check-cast p1, Lrn8/a;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lpje/a;->G:Lrn8/a;

    .line 17235988
    .line 17235989
    new-instance p1, Lpje/a$b;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lpje/a$b;-><init>(Lpje/a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lpje/a;->H:Ljava/lang/Runnable;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lpje/a;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    check-cast v0, Lqje/f;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lqje/f;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lqje/f;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lpje/a;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Lqje/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lqje/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lqje/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lpje/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    const-string v1, "photo"

    .line 18022415
    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v0

    .line 18022422
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-static {p1}, Luy/p4;->C1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-nez p1, :cond_3

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022433
    .line 18022434
    .line 18022435
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v2, "interactiveCoinElement try hide, photoId:"

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object v2, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    if-nez v2, :cond_2

    .line 18022448
    .line 18022449
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_2
    move-object v0, v2

    .line 18022454
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    const-string v0, "InteractiveCoinElement"

    .line 18022466
    .line 18022467
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void

    .line 18022471
    :cond_3
    iget-object p1, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    if-nez p1, :cond_4

    .line 18022474
    .line 18022475
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_4
    move-object v0, p1

    .line 18022480
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    const/4 v0, 0x1

    .line 18022485
    invoke-static {p1, v0}, Luy/p4;->C9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {p0}, Lpje/a;->P0()V

    .line 18022489
    .line 18022490
    .line 18022491
    return-void
.end method

.method public K0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lpje/a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lpje/a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lpje/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    iput-object p1, p0, Lpje/a;->D:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iput-object p1, p0, Lpje/a;->F:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    iput p1, p0, Lpje/a;->E:I

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lpje/a;->H:Ljava/lang/Runnable;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public final N0()Ljava/lang/String;
    .locals 6

    .line 1376256
    const-class v0, Lpje/a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    const-string v1, "photo"

    .line 1376274
    .line 1376275
    const/4 v2, 0x0

    .line 1376276
    if-nez v0, :cond_1

    .line 1376277
    .line 1376278
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v0, v2

    .line 1376282
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mButtonMsg:Ljava/lang/String;

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    move-object v0, v2

    .line 1376296
    :goto_0
    if-nez v0, :cond_3

    .line 1376297
    .line 1376298
    const-string v0, ""

    .line 1376299
    .line 1376300
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v3

    .line 1376304
    const/4 v4, 0x1

    .line 1376305
    const/4 v5, 0x0

    .line 1376306
    if-nez v3, :cond_4

    .line 1376307
    .line 1376308
    const/4 v3, 0x1

    .line 1376309
    goto :goto_1

    .line 1376310
    :cond_4
    const/4 v3, 0x0

    .line 1376311
    :goto_1
    if-eqz v3, :cond_8

    .line 1376312
    .line 1376313
    iget-object v0, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376314
    .line 1376315
    if-nez v0, :cond_5

    .line 1376316
    .line 1376317
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_2

    .line 1376321
    :cond_5
    move-object v2, v0

    .line 1376322
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    if-eqz v0, :cond_6

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v0

    .line 1376332
    if-ne v0, v4, :cond_6

    .line 1376333
    .line 1376334
    goto :goto_3

    .line 1376335
    :cond_6
    const/4 v4, 0x0

    .line 1376336
    :goto_3
    if-eqz v4, :cond_7

    .line 1376337
    .line 1376338
    const v0, 0x7f110d02

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    const-string v1, "{\n          CommonUtil.s\u2026_gold_free_she)\n        }"

    .line 1376346
    .line 1376347
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    goto :goto_4

    .line 1376351
    :cond_7
    const v0, 0x7f110d01

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    const-string v1, "{\n          CommonUtil.s\u2026give_gold_free)\n        }"

    .line 1376359
    .line 1376360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376361
    .line 1376362
    .line 1376363
    :cond_8
    :goto_4
    return-object v0
.end method

.method public final O0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lpje/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "photo"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mSceneType:Ljava/lang/String;

    .line 786469
    .line 786470
    :cond_2
    if-nez v1, :cond_3

    .line 786471
    .line 786472
    const-string v1, ""

    .line 786473
    .line 786474
    :cond_3
    return-object v1
.end method

.method public final P0()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lqje/f;

    .line 1835011
    .line 1835012
    const-class v2, Lpje/a;

    .line 1835013
    .line 1835014
    const-string v3, "10"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v3

    .line 1835020
    if-eqz v3, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835024
    .line 1835025
    .line 1835026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835027
    .line 1835028
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835029
    .line 1835030
    .line 1835031
    const-string v4, "interactiveCoinElement try show, photoId:"

    .line 1835032
    .line 1835033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835034
    .line 1835035
    .line 1835036
    iget-object v4, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835037
    .line 1835038
    const-string v5, "photo"

    .line 1835039
    .line 1835040
    const/4 v6, 0x0

    .line 1835041
    if-nez v4, :cond_1

    .line 1835042
    .line 1835043
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    move-object v4, v6

    .line 1835047
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v4

    .line 1835051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v3

    .line 1835058
    const-string v4, "InteractiveCoinElement"

    .line 1835059
    .line 1835060
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v3

    .line 1835067
    check-cast v3, Lqje/f;

    .line 1835068
    .line 1835069
    invoke-virtual {p0}, Lpje/a;->N0()Ljava/lang/String;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v4

    .line 1835073
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835074
    .line 1835075
    .line 1835076
    const-string v7, "2"

    .line 1835077
    .line 1835078
    invoke-static {v4, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v7

    .line 1835082
    const-string v8, "text"

    .line 1835083
    .line 1835084
    if-eqz v7, :cond_2

    .line 1835085
    .line 1835086
    goto :goto_0

    .line 1835087
    :cond_2
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    iget-object v7, v3, Lqje/f;->g:Lfkb/a;

    .line 1835091
    .line 1835092
    invoke-virtual {v7}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v7

    .line 1835096
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v7

    .line 1835100
    if-nez v7, :cond_3

    .line 1835101
    .line 1835102
    iget-object v3, v3, Lqje/f;->g:Lfkb/a;

    .line 1835103
    .line 1835104
    invoke-virtual {v3, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v3

    .line 1835111
    check-cast v3, Lqje/f;

    .line 1835112
    .line 1835113
    const-string v4, "3"

    .line 1835114
    .line 1835115
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v4

    .line 1835119
    const-string v7, ""

    .line 1835120
    .line 1835121
    if-eq v4, v0, :cond_4

    .line 1835122
    .line 1835123
    check-cast v4, Ljava/lang/String;

    .line 1835124
    .line 1835125
    goto :goto_2

    .line 1835126
    :cond_4
    iget-object v4, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835127
    .line 1835128
    if-nez v4, :cond_5

    .line 1835129
    .line 1835130
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    move-object v4, v6

    .line 1835134
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v4

    .line 1835138
    if-eqz v4, :cond_6

    .line 1835139
    .line 1835140
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 1835141
    .line 1835142
    if-eqz v4, :cond_6

    .line 1835143
    .line 1835144
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mIcon:Ljava/lang/String;

    .line 1835145
    .line 1835146
    goto :goto_1

    .line 1835147
    :cond_6
    move-object v4, v6

    .line 1835148
    :goto_1
    if-nez v4, :cond_7

    .line 1835149
    .line 1835150
    move-object v4, v7

    .line 1835151
    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    const-string v9, "4"

    .line 1835155
    .line 1835156
    invoke-static {v4, v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v10

    .line 1835160
    if-eqz v10, :cond_8

    .line 1835161
    .line 1835162
    goto :goto_3

    .line 1835163
    :cond_8
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v3, v3, Lqje/f;->h:Lfkb/a;

    .line 1835167
    .line 1835168
    invoke-virtual {v3, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v3

    .line 1835175
    check-cast v3, Lqje/f;

    .line 1835176
    .line 1835177
    invoke-static {p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v2

    .line 1835181
    if-eq v2, v0, :cond_9

    .line 1835182
    .line 1835183
    check-cast v2, Ljava/lang/String;

    .line 1835184
    .line 1835185
    goto :goto_5

    .line 1835186
    :cond_9
    iget-object v0, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835187
    .line 1835188
    if-nez v0, :cond_a

    .line 1835189
    .line 1835190
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    move-object v0, v6

    .line 1835194
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    if-eqz v0, :cond_b

    .line 1835199
    .line 1835200
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendTabEncourage:Lcom/kuaishou/android/model/mix/FriendTabEncourage;

    .line 1835201
    .line 1835202
    if-eqz v0, :cond_b

    .line 1835203
    .line 1835204
    iget-object v6, v0, Lcom/kuaishou/android/model/mix/FriendTabEncourage;->mBackgroundColor:Ljava/lang/String;

    .line 1835205
    .line 1835206
    :cond_b
    if-nez v6, :cond_c

    .line 1835207
    .line 1835208
    goto :goto_4

    .line 1835209
    :cond_c
    move-object v7, v6

    .line 1835210
    :goto_4
    move-object v2, v7

    .line 1835211
    :goto_5
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    const-string v0, "6"

    .line 1835215
    .line 1835216
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v0

    .line 1835220
    if-eqz v0, :cond_d

    .line 1835221
    .line 1835222
    goto :goto_6

    .line 1835223
    :cond_d
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v0, v3, Lqje/f;->i:Lfkb/a;

    .line 1835227
    .line 1835228
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835229
    .line 1835230
    .line 1835231
    :goto_6
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lpje/a;

    .line 18022403
    .line 18022404
    const-string v1, "6"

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iput-object p1, p0, Lpje/a;->A:Lmwe/k;

    .line 18022419
    .line 18022420
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    const-string v3, "callerContext.mFragment"

    .line 18022423
    .line 18022424
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iput-object v2, p0, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v2, p0, Lpje/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022437
    .line 18022438
    const/4 v3, 0x0

    .line 18022439
    if-nez v2, :cond_1

    .line 18022440
    .line 18022441
    const-string v2, "detailParams"

    .line 18022442
    .line 18022443
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object v2, v3

    .line 18022447
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    const-string v4, "detailParams.photo"

    .line 18022452
    .line 18022453
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v2, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    if-nez v2, :cond_2

    .line 18022459
    .line 18022460
    const-string v2, "photo"

    .line 18022461
    .line 18022462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_2
    move-object v3, v2

    .line 18022467
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    const-string v3, "photo.user"

    .line 18022472
    .line 18022473
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iput-object v2, p0, Lpje/a;->x:Lcom/kwai/framework/model/user/User;

    .line 18022477
    .line 18022478
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022479
    .line 18022480
    iget-object p1, p1, Ltfe/x0;->wb:Lra8/a;

    .line 18022481
    .line 18022482
    const-string v2, "callerContext.mPhotoDeta\u2026etailSlidePlaySceneRecord"

    .line 18022483
    .line 18022484
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    iput-object p1, p0, Lpje/a;->C:Lra8/a;

    .line 18022488
    .line 18022489
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 14

    .line 1835008
    const-class v0, Lpje/a;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v1, "photo"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    invoke-static {v0}, Luy/p4;->C1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v0

    .line 1835038
    if-eqz v0, :cond_8

    .line 1835039
    .line 1835040
    iget-object v0, p0, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835041
    .line 1835042
    const-string v3, "fragment"

    .line 1835043
    .line 1835044
    if-nez v0, :cond_2

    .line 1835045
    .line 1835046
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v0, v2

    .line 1835050
    :cond_2
    iget-object v4, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    if-nez v4, :cond_3

    .line 1835053
    .line 1835054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    move-object v4, v2

    .line 1835058
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v4

    .line 1835062
    invoke-static {v4}, Luy/p4;->j2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v11

    .line 1835066
    invoke-virtual {p0}, Lpje/a;->N0()Ljava/lang/String;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v12

    .line 1835070
    invoke-virtual {p0}, Lpje/a;->O0()Ljava/lang/String;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v13

    .line 1835074
    const-class v4, Lpje/i;

    .line 1835075
    .line 1835076
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v4

    .line 1835080
    if-eqz v4, :cond_4

    .line 1835081
    .line 1835082
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v5

    .line 1835086
    const/4 v8, 0x0

    .line 1835087
    const-class v9, Lpje/i;

    .line 1835088
    .line 1835089
    const-string v10, "1"

    .line 1835090
    .line 1835091
    move-object v4, v0

    .line 1835092
    move-object v6, v12

    .line 1835093
    move-object v7, v13

    .line 1835094
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v4

    .line 1835098
    if-eqz v4, :cond_4

    .line 1835099
    .line 1835100
    goto :goto_0

    .line 1835101
    :cond_4
    const-string v4, "btnName"

    .line 1835102
    .line 1835103
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835104
    .line 1835105
    .line 1835106
    const-string v4, "source"

    .line 1835107
    .line 1835108
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835112
    .line 1835113
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835121
    .line 1835122
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835123
    .line 1835124
    .line 1835125
    const-string v5, "GIVE_FRIEND_GOLD"

    .line 1835126
    .line 1835127
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835128
    .line 1835129
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v5

    .line 1835133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v6

    .line 1835137
    const-string v7, "is_auto_show"

    .line 1835138
    .line 1835139
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v6, "button_name"

    .line 1835143
    .line 1835144
    invoke-virtual {v5, v6, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835145
    .line 1835146
    .line 1835147
    const-string v6, "encourageActivity"

    .line 1835148
    .line 1835149
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v6

    .line 1835153
    if-eqz v6, :cond_5

    .line 1835154
    .line 1835155
    const/4 v6, 0x1

    .line 1835156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v6

    .line 1835160
    const-string v7, "source_type"

    .line 1835161
    .line 1835162
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835163
    .line 1835164
    .line 1835165
    :cond_5
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v5

    .line 1835169
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v0

    .line 1835182
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 1835183
    .line 1835184
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835185
    .line 1835186
    .line 1835187
    const-string v5, "type"

    .line 1835188
    .line 1835189
    const-string v6, "show"

    .line 1835190
    .line 1835191
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835195
    .line 1835196
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v4

    .line 1835200
    iput-object v4, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 1835201
    .line 1835202
    iget-object v4, p0, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835203
    .line 1835204
    if-nez v4, :cond_6

    .line 1835205
    .line 1835206
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835207
    .line 1835208
    .line 1835209
    move-object v4, v2

    .line 1835210
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v3

    .line 1835214
    const/16 v4, 0x19

    .line 1835215
    .line 1835216
    iget-object v5, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835217
    .line 1835218
    if-nez v5, :cond_7

    .line 1835219
    .line 1835220
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    goto :goto_1

    .line 1835224
    :cond_7
    move-object v2, v5

    .line 1835225
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v1

    .line 1835229
    invoke-static {v3, v4, v1, v0}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 1835230
    .line 1835231
    .line 1835232
    :cond_8
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lpje/a;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    if-nez v1, :cond_1

    .line 18022420
    .line 18022421
    const-string v1, "fragment"

    .line 18022422
    .line 18022423
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v1, v2

    .line 18022427
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-nez v1, :cond_2

    .line 18022436
    .line 18022437
    return-void

    .line 18022438
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v1

    .line 18022442
    if-eqz v1, :cond_d

    .line 18022443
    .line 18022444
    iget-object v1, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    const-string v3, "photo"

    .line 18022447
    .line 18022448
    if-nez v1, :cond_3

    .line 18022449
    .line 18022450
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    move-object v1, v2

    .line 18022454
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-static {v1}, Luy/p4;->E1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    if-nez v1, :cond_4

    .line 18022463
    .line 18022464
    goto/16 :goto_1

    .line 18022465
    .line 18022466
    :cond_4
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022467
    .line 18022468
    if-nez p1, :cond_5

    .line 18022469
    .line 18022470
    return-void

    .line 18022471
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    iget-object v4, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    if-nez v4, :cond_6

    .line 18022478
    .line 18022479
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    move-object v4, v2

    .line 18022483
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v4

    .line 18022487
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v1

    .line 18022491
    if-eqz v1, :cond_d

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result p1

    .line 18022497
    if-nez p1, :cond_7

    .line 18022498
    .line 18022499
    goto :goto_1

    .line 18022500
    :cond_7
    iget-object p1, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022501
    .line 18022502
    if-nez p1, :cond_8

    .line 18022503
    .line 18022504
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    move-object p1, v2

    .line 18022508
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    if-eqz p1, :cond_a

    .line 18022513
    .line 18022514
    iget-object p1, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022515
    .line 18022516
    if-nez p1, :cond_9

    .line 18022517
    .line 18022518
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    move-object p1, v2

    .line 18022522
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    invoke-static {p1}, Luy/p4;->D1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result p1

    .line 18022530
    if-eqz p1, :cond_a

    .line 18022531
    .line 18022532
    return-void

    .line 18022533
    :cond_a
    const-string p1, "12"

    .line 18022534
    .line 18022535
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result p1

    .line 18022539
    if-eqz p1, :cond_b

    .line 18022540
    .line 18022541
    goto :goto_1

    .line 18022542
    :cond_b
    const p1, 0x1e7ef171

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    check-cast p1, Lxqh/f;

    .line 18022550
    .line 18022551
    iget-object v0, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022552
    .line 18022553
    if-nez v0, :cond_c

    .line 18022554
    .line 18022555
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022556
    .line 18022557
    .line 18022558
    goto :goto_0

    .line 18022559
    :cond_c
    move-object v2, v0

    .line 18022560
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v0

    .line 18022564
    invoke-interface {p1, v0}, Lxqh/f;->z(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    new-instance v0, Lp3k/e;

    .line 18022569
    .line 18022570
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022578
    .line 18022579
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022580
    .line 18022581
    .line 18022582
    move-result-object p1

    .line 18022583
    new-instance v0, Lpje/b;

    .line 18022584
    .line 18022585
    invoke-direct {v0, p0}, Lpje/b;-><init>(Lpje/a;)V

    .line 18022586
    .line 18022587
    .line 18022588
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022589
    .line 18022590
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022591
    .line 18022592
    .line 18022593
    move-result-object p1

    .line 18022594
    const-string v0, "private fun checkCoinBut\u2026ERROR_CONSUMER)\n    )\n  }"

    .line 18022595
    .line 18022596
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022597
    .line 18022598
    .line 18022599
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022600
    .line 18022601
    .line 18022602
    :cond_d
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lpje/a;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string p2, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object p2, Lqje/a;->r:Lqje/a$a;

    .line 35848209
    .line 35848210
    invoke-virtual {p2}, Lqje/a$a;->a()Lgkb/a0;

    .line 35848211
    .line 35848212
    .line 35848213
    move-result-object p2

    .line 35848214
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result p1

    .line 35848218
    if-eqz p1, :cond_c

    .line 35848219
    .line 35848220
    const-string p1, "17"

    .line 35848221
    .line 35848222
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p1

    .line 35848226
    if-eqz p1, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_3

    .line 35848229
    .line 35848230
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848231
    .line 35848232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848233
    .line 35848234
    .line 35848235
    const-string p2, "onInteractiveBtnClick, photoId:"

    .line 35848236
    .line 35848237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848238
    .line 35848239
    .line 35848240
    iget-object p2, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848241
    .line 35848242
    const-string v0, "photo"

    .line 35848243
    .line 35848244
    const/4 v1, 0x0

    .line 35848245
    if-nez p2, :cond_2

    .line 35848246
    .line 35848247
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848248
    .line 35848249
    .line 35848250
    move-object p2, v1

    .line 35848251
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object p2

    .line 35848255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848256
    .line 35848257
    .line 35848258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object p1

    .line 35848262
    const-string p2, "InteractiveCoinElement"

    .line 35848263
    .line 35848264
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object p1

    .line 35848271
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 35848272
    .line 35848273
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848274
    .line 35848275
    .line 35848276
    const-string v3, "type"

    .line 35848277
    .line 35848278
    const-string v4, "click"

    .line 35848279
    .line 35848280
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848281
    .line 35848282
    .line 35848283
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848284
    .line 35848285
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object v2

    .line 35848289
    iput-object v2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mBizExtraParam:Ljava/lang/String;

    .line 35848290
    .line 35848291
    iget-object v2, p0, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848292
    .line 35848293
    const-string v3, "fragment"

    .line 35848294
    .line 35848295
    if-nez v2, :cond_3

    .line 35848296
    .line 35848297
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848298
    .line 35848299
    .line 35848300
    move-object v2, v1

    .line 35848301
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 35848302
    .line 35848303
    .line 35848304
    move-result-object v2

    .line 35848305
    const/16 v4, 0x19

    .line 35848306
    .line 35848307
    iget-object v5, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848308
    .line 35848309
    if-nez v5, :cond_4

    .line 35848310
    .line 35848311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848312
    .line 35848313
    .line 35848314
    move-object v5, v1

    .line 35848315
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v5

    .line 35848319
    invoke-static {v2, v4, v5, p1}, Lcom/yxcorp/gifshow/action/c;->e(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 35848320
    .line 35848321
    .line 35848322
    iget-object p1, p0, Lpje/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848323
    .line 35848324
    if-nez p1, :cond_5

    .line 35848325
    .line 35848326
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848327
    .line 35848328
    .line 35848329
    move-object p1, v1

    .line 35848330
    :cond_5
    iget-object v2, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848331
    .line 35848332
    if-nez v2, :cond_6

    .line 35848333
    .line 35848334
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848335
    .line 35848336
    .line 35848337
    move-object v2, v1

    .line 35848338
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v2

    .line 35848342
    invoke-static {v2}, Luy/p4;->j2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848343
    .line 35848344
    .line 35848345
    move-result v2

    .line 35848346
    invoke-virtual {p0}, Lpje/a;->N0()Ljava/lang/String;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v3

    .line 35848350
    invoke-virtual {p0}, Lpje/a;->O0()Ljava/lang/String;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v11

    .line 35848354
    const-class v4, Lpje/i;

    .line 35848355
    .line 35848356
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848357
    .line 35848358
    .line 35848359
    move-result v4

    .line 35848360
    if-eqz v4, :cond_7

    .line 35848361
    .line 35848362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object v5

    .line 35848366
    const/4 v8, 0x0

    .line 35848367
    const-class v9, Lpje/i;

    .line 35848368
    .line 35848369
    const-string v10, "2"

    .line 35848370
    .line 35848371
    move-object v4, p1

    .line 35848372
    move-object v6, v3

    .line 35848373
    move-object v7, v11

    .line 35848374
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848375
    .line 35848376
    .line 35848377
    move-result v4

    .line 35848378
    if-eqz v4, :cond_7

    .line 35848379
    .line 35848380
    goto :goto_0

    .line 35848381
    :cond_7
    const-string v4, "btnName"

    .line 35848382
    .line 35848383
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848384
    .line 35848385
    .line 35848386
    const-string v4, "source"

    .line 35848387
    .line 35848388
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848389
    .line 35848390
    .line 35848391
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848392
    .line 35848393
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848394
    .line 35848395
    .line 35848396
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object p1

    .line 35848400
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848401
    .line 35848402
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848403
    .line 35848404
    .line 35848405
    const-string v5, "GIVE_FRIEND_GOLD"

    .line 35848406
    .line 35848407
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848408
    .line 35848409
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848410
    .line 35848411
    .line 35848412
    move-result-object v5

    .line 35848413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object v2

    .line 35848417
    const-string v6, "is_auto_show"

    .line 35848418
    .line 35848419
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848420
    .line 35848421
    .line 35848422
    const-string v2, "button_name"

    .line 35848423
    .line 35848424
    invoke-virtual {v5, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848425
    .line 35848426
    .line 35848427
    const-string v2, "encourageActivity"

    .line 35848428
    .line 35848429
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848430
    .line 35848431
    .line 35848432
    move-result v2

    .line 35848433
    if-eqz v2, :cond_8

    .line 35848434
    .line 35848435
    const/4 v2, 0x1

    .line 35848436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v2

    .line 35848440
    const-string v3, "source_type"

    .line 35848441
    .line 35848442
    invoke-virtual {v5, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848443
    .line 35848444
    .line 35848445
    :cond_8
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v2

    .line 35848449
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848450
    .line 35848451
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object p1

    .line 35848455
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848456
    .line 35848457
    .line 35848458
    :goto_0
    invoke-static {}, Lgwi/a;->a()Z

    .line 35848459
    .line 35848460
    .line 35848461
    move-result p1

    .line 35848462
    if-nez p1, :cond_a

    .line 35848463
    .line 35848464
    const p1, 0x7f120624

    .line 35848465
    .line 35848466
    .line 35848467
    const v2, 0x7f1126fd

    .line 35848468
    .line 35848469
    .line 35848470
    invoke-static {p1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 35848471
    .line 35848472
    .line 35848473
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848474
    .line 35848475
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848476
    .line 35848477
    .line 35848478
    const-string v2, "network disconnected, photoId:"

    .line 35848479
    .line 35848480
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848481
    .line 35848482
    .line 35848483
    iget-object v2, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848484
    .line 35848485
    if-nez v2, :cond_9

    .line 35848486
    .line 35848487
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848488
    .line 35848489
    .line 35848490
    goto :goto_1

    .line 35848491
    :cond_9
    move-object v1, v2

    .line 35848492
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object v0

    .line 35848496
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848497
    .line 35848498
    .line 35848499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object p1

    .line 35848503
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848504
    .line 35848505
    .line 35848506
    goto :goto_3

    .line 35848507
    :cond_a
    const p1, 0x1e7ef171

    .line 35848508
    .line 35848509
    .line 35848510
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object p1

    .line 35848514
    check-cast p1, Lxqh/f;

    .line 35848515
    .line 35848516
    iget-object p2, p0, Lpje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848517
    .line 35848518
    if-nez p2, :cond_b

    .line 35848519
    .line 35848520
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848521
    .line 35848522
    .line 35848523
    goto :goto_2

    .line 35848524
    :cond_b
    move-object v1, p2

    .line 35848525
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848526
    .line 35848527
    .line 35848528
    move-result-object p2

    .line 35848529
    invoke-interface {p1, p2}, Lxqh/f;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35848530
    .line 35848531
    .line 35848532
    move-result-object p1

    .line 35848533
    new-instance p2, Lp3k/e;

    .line 35848534
    .line 35848535
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35848536
    .line 35848537
    .line 35848538
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35848539
    .line 35848540
    .line 35848541
    move-result-object p1

    .line 35848542
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 35848543
    .line 35848544
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848545
    .line 35848546
    .line 35848547
    move-result-object p1

    .line 35848548
    new-instance p2, Lpje/c;

    .line 35848549
    .line 35848550
    invoke-direct {p2, p0}, Lpje/c;-><init>(Lpje/a;)V

    .line 35848551
    .line 35848552
    .line 35848553
    new-instance v0, Lpje/d;

    .line 35848554
    .line 35848555
    invoke-direct {v0, p0}, Lpje/d;-><init>(Lpje/a;)V

    .line 35848556
    .line 35848557
    .line 35848558
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848559
    .line 35848560
    .line 35848561
    move-result-object p1

    .line 35848562
    const-string p2, "private fun onInteractiv\u2026     }\n      })\n    )\n  }"

    .line 35848563
    .line 35848564
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848565
    .line 35848566
    .line 35848567
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 35848568
    .line 35848569
    .line 35848570
    :cond_c
    :goto_3
    return-void
.end method
