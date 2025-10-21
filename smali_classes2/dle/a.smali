.class public final Ldle/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lele/a;",
        "Lele/c;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lzu7/b;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lzlb/d;->b:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ldle/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lele/c;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lele/c;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lele/c;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ldle/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lele/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lele/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lele/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Ldle/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    iget-object p1, p0, Ldle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-nez p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022416
    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    iget-object p1, p0, Ldle/a;->x:Ljz7/b;

    .line 18022420
    .line 18022421
    const-string v0, "mSlideContext"

    .line 18022422
    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    if-nez p1, :cond_2

    .line 18022425
    .line 18022426
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object p1, v1

    .line 18022430
    :cond_2
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    invoke-virtual {p1}, Lhz7/a;->x0()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    if-nez p1, :cond_4

    .line 18022439
    .line 18022440
    iget-object p1, p0, Ldle/a;->x:Ljz7/b;

    .line 18022441
    .line 18022442
    if-nez p1, :cond_3

    .line 18022443
    .line 18022444
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object p1, v1

    .line 18022448
    :cond_3
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1}, Lhz7/a;->y0()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-nez p1, :cond_4

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void

    .line 18022462
    :cond_4
    sget-object p1, Lo98/i;->a:Lo98/i;

    .line 18022463
    .line 18022464
    iget-object v0, p0, Ldle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    if-eqz p1, :cond_5

    .line 18022471
    .line 18022472
    iget-object v1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mMidButtonInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 18022473
    .line 18022474
    :cond_5
    if-nez v1, :cond_6

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void

    .line 18022480
    :cond_6
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;->text:Ljava/lang/String;

    .line 18022481
    .line 18022482
    const/4 v0, 0x0

    .line 18022483
    const/4 v2, 0x1

    .line 18022484
    if-eqz p1, :cond_8

    .line 18022485
    .line 18022486
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    if-nez p1, :cond_7

    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_7
    const/4 p1, 0x0

    .line 18022494
    goto :goto_1

    .line 18022495
    :cond_8
    :goto_0
    const/4 p1, 0x1

    .line 18022496
    :goto_1
    if-eqz p1, :cond_9

    .line 18022497
    .line 18022498
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022499
    .line 18022500
    .line 18022501
    return-void

    .line 18022502
    :cond_9
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;->url:Ljava/lang/String;

    .line 18022503
    .line 18022504
    if-eqz p1, :cond_a

    .line 18022505
    .line 18022506
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022507
    .line 18022508
    .line 18022509
    move-result p1

    .line 18022510
    if-nez p1, :cond_b

    .line 18022511
    .line 18022512
    :cond_a
    const/4 v0, 0x1

    .line 18022513
    :cond_b
    if-eqz v0, :cond_c

    .line 18022514
    .line 18022515
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022516
    .line 18022517
    .line 18022518
    return-void

    .line 18022519
    :cond_c
    iput-object v1, p0, Ldle/a;->z:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 18022520
    .line 18022521
    iget-object p1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;->text:Ljava/lang/String;

    .line 18022522
    .line 18022523
    if-eqz p1, :cond_e

    .line 18022524
    .line 18022525
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    check-cast v0, Lele/c;

    .line 18022530
    .line 18022531
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022532
    .line 18022533
    .line 18022534
    const-class v1, Lele/c;

    .line 18022535
    .line 18022536
    const-string v2, "2"

    .line 18022537
    .line 18022538
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v1

    .line 18022542
    if-eqz v1, :cond_d

    .line 18022543
    .line 18022544
    goto :goto_2

    .line 18022545
    :cond_d
    const-string v1, "text"

    .line 18022546
    .line 18022547
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object v0, v0, Lele/c;->g:Lfkb/b;

    .line 18022551
    .line 18022552
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022553
    .line 18022554
    .line 18022555
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022556
    .line 18022557
    .line 18022558
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Ldle/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcw7/a;

    .line 18022401
    .line 18022402
    const-class v0, Ldle/a;

    .line 18022403
    .line 18022404
    const-string v1, "5"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    iput-object v0, p0, Ldle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    iget-object v0, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022430
    .line 18022431
    const-string v1, "callerContext.mSlideContext"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v0, p0, Ldle/a;->x:Ljz7/b;

    .line 18022437
    .line 18022438
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022439
    .line 18022440
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022441
    .line 18022442
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022446
    .line 18022447
    iput-object v0, p0, Ldle/a;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022448
    .line 18022449
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Ldle/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022454
    .line 18022455
    const-string v0, "callerContext.mFragmentLocalBus"

    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object p1, p0, Ldle/a;->C:Lzu7/b;

    .line 18022461
    .line 18022462
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 9

    .line 1376256
    const-class v0, Ldle/a;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-object v0, p0, Ldle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_2

    .line 1376270
    .line 1376271
    iget-object v1, p0, Ldle/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376272
    .line 1376273
    if-eqz v1, :cond_2

    .line 1376274
    .line 1376275
    sget-object v2, Ldle/c;->a:Ldle/c;

    .line 1376276
    .line 1376277
    const-string v3, "FREE_WATCH"

    .line 1376278
    .line 1376279
    const/16 v4, 0x8

    .line 1376280
    .line 1376281
    const-class v5, Ldle/c;

    .line 1376282
    .line 1376283
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v6

    .line 1376287
    if-eqz v6, :cond_1

    .line 1376288
    .line 1376289
    const/4 v6, 0x7

    .line 1376290
    new-array v6, v6, [Ljava/lang/Object;

    .line 1376291
    .line 1376292
    const/4 v7, 0x0

    .line 1376293
    aput-object v2, v6, v7

    .line 1376294
    .line 1376295
    const/4 v7, 0x1

    .line 1376296
    aput-object v0, v6, v7

    .line 1376297
    .line 1376298
    const/4 v7, 0x2

    .line 1376299
    aput-object v3, v6, v7

    .line 1376300
    .line 1376301
    const/4 v7, 0x3

    .line 1376302
    aput-object v1, v6, v7

    .line 1376303
    .line 1376304
    const/4 v7, 0x4

    .line 1376305
    const/4 v8, 0x0

    .line 1376306
    aput-object v8, v6, v7

    .line 1376307
    .line 1376308
    const/4 v7, 0x5

    .line 1376309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v4

    .line 1376313
    aput-object v4, v6, v7

    .line 1376314
    .line 1376315
    const/4 v4, 0x6

    .line 1376316
    aput-object v8, v6, v4

    .line 1376317
    .line 1376318
    const-string v4, "9"

    .line 1376319
    .line 1376320
    invoke-static {v6, v8, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v4

    .line 1376324
    if-eqz v4, :cond_1

    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->NORMAL:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 1376328
    .line 1376329
    invoke-virtual {v2, v0, v3, v1, v4}, Ldle/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ldle/a;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lele/a;->p:Lele/a$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lele/a$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p2

    .line 34996246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    if-eqz p1, :cond_5

    .line 34996251
    .line 34996252
    iget-object p1, p0, Ldle/a;->z:Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;

    .line 34996253
    .line 34996254
    if-eqz p1, :cond_5

    .line 34996255
    .line 34996256
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$MidButtonInfo;->url:Ljava/lang/String;

    .line 34996257
    .line 34996258
    if-eqz p1, :cond_5

    .line 34996259
    .line 34996260
    sget-object p2, Lo98/d;->a:Lo98/d;

    .line 34996261
    .line 34996262
    invoke-virtual {p2}, Lo98/d;->D()Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p2

    .line 34996266
    const/4 v0, 0x0

    .line 34996267
    if-eqz p2, :cond_3

    .line 34996268
    .line 34996269
    iget-object p2, p0, Ldle/a;->C:Lzu7/b;

    .line 34996270
    .line 34996271
    const-string v1, "mFragmentLocalBus"

    .line 34996272
    .line 34996273
    if-nez p2, :cond_1

    .line 34996274
    .line 34996275
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996276
    .line 34996277
    .line 34996278
    move-object p2, v0

    .line 34996279
    :cond_1
    sget-object v2, Lmve/b;->F1:Lzu7/a;

    .line 34996280
    .line 34996281
    const-string v3, "TUBE_SHOW_SERIAL_PANEL"

    .line 34996282
    .line 34996283
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996284
    .line 34996285
    .line 34996286
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996287
    .line 34996288
    invoke-interface {p2, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996289
    .line 34996290
    .line 34996291
    iget-object p2, p0, Ldle/a;->C:Lzu7/b;

    .line 34996292
    .line 34996293
    if-nez p2, :cond_2

    .line 34996294
    .line 34996295
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996296
    .line 34996297
    .line 34996298
    goto :goto_0

    .line 34996299
    :cond_2
    move-object v0, p2

    .line 34996300
    :goto_0
    sget-object p2, Lmve/b;->G1:Lzu7/a;

    .line 34996301
    .line 34996302
    const-string v1, "TUBE_SHOW_SERIAL_DETAIL"

    .line 34996303
    .line 34996304
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-interface {v0, p2, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996308
    .line 34996309
    .line 34996310
    return-void

    .line 34996311
    :cond_3
    iget-object p2, p0, Ldle/a;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996312
    .line 34996313
    if-eqz p2, :cond_4

    .line 34996314
    .line 34996315
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p1

    .line 34996319
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34996320
    .line 34996321
    .line 34996322
    :cond_4
    iget-object v2, p0, Ldle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996323
    .line 34996324
    if-eqz v2, :cond_5

    .line 34996325
    .line 34996326
    iget-object v4, p0, Ldle/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996327
    .line 34996328
    if-eqz v4, :cond_5

    .line 34996329
    .line 34996330
    sget-object v1, Ldle/c;->a:Ldle/c;

    .line 34996331
    .line 34996332
    const/4 v5, 0x0

    .line 34996333
    const/16 v6, 0x8

    .line 34996334
    .line 34996335
    const/4 v7, 0x0

    .line 34996336
    const-string v3, "FREE_WATCH"

    .line 34996337
    .line 34996338
    invoke-static/range {v1 .. v7}, Ldle/c;->c(Ldle/c;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;ILjava/lang/Object;)V

    .line 34996339
    .line 34996340
    .line 34996341
    :cond_5
    return-void
.end method
