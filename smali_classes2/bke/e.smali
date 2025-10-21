.class public final Lbke/e;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbke/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lbke/b;",
        "Lbke/c;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lbke/e$a;


# instance fields
.field public A:Lrv7/b;

.field public B:Ldb7/a;

.field public C:Lfb7/h;

.field public D:Ljava/lang/Runnable;

.field public final E:Lbke/e$b;

.field public final F:Ltek/u;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbke/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbke/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbke/e;->G:Lbke/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->s:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lbke/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    new-instance p1, Lbke/e$c;

    .line 33816589
    .line 33816590
    invoke-direct {p1, p0}, Lbke/e$c;-><init>(Lbke/e;)V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Lbke/e;->D:Ljava/lang/Runnable;

    .line 33816594
    .line 33816595
    new-instance p1, Lbke/e$b;

    .line 33816596
    .line 33816597
    invoke-direct {p1, p0}, Lbke/e$b;-><init>(Lbke/e;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object p1, p0, Lbke/e;->E:Lbke/e$b;

    .line 33816601
    .line 33816602
    new-instance p1, Lbke/d;

    .line 33816603
    .line 33816604
    invoke-direct {p1, p0}, Lbke/d;-><init>(Lbke/e;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    iput-object p1, p0, Lbke/e;->F:Ltek/u;

    .line 33816612
    .line 33816613
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lbke/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Lbke/c;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lbke/c;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lbke/c;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lbke/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lbke/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lbke/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lbke/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lbke/e;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022412
    .line 18022413
    .line 18022414
    const-string p1, "5"

    .line 18022415
    .line 18022416
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022421
    .line 18022422
    const/4 v1, 0x1

    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    if-eq p1, v0, :cond_1

    .line 18022425
    .line 18022426
    check-cast p1, Ljava/lang/Boolean;

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    invoke-static {}, Lc28/c;->H()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_3

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Lo98/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Lo98/i;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    if-eqz p1, :cond_2

    .line 18022454
    .line 18022455
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;->hasShow:Z

    .line 18022456
    .line 18022457
    if-nez p1, :cond_2

    .line 18022458
    .line 18022459
    const/4 p1, 0x1

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    const/4 p1, 0x0

    .line 18022462
    :goto_0
    if-eqz p1, :cond_3

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_3
    const/4 v1, 0x0

    .line 18022466
    :goto_1
    if-nez v1, :cond_4

    .line 18022467
    .line 18022468
    return-void

    .line 18022469
    :cond_4
    iget-object p1, p0, Lbke/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022470
    .line 18022471
    if-eqz p1, :cond_5

    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    if-eqz p1, :cond_5

    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    if-eqz p1, :cond_5

    .line 18022484
    .line 18022485
    new-instance v0, Lbke/e$e;

    .line 18022486
    .line 18022487
    invoke-direct {v0, p0}, Lbke/e$e;-><init>(Lbke/e;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    if-eqz p1, :cond_5

    .line 18022495
    .line 18022496
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_5
    iget-object p1, p0, Lbke/e;->E:Lbke/e$b;

    .line 18022500
    .line 18022501
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022502
    .line 18022503
    .line 18022504
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lbke/e;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    invoke-virtual {p0}, Lbke/e;->O0()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final N0(ILjava/lang/String;)V
    .locals 6

    .line 34996224
    const-class v0, Lbke/e;

    .line 34996225
    .line 34996226
    const-string v1, "16"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const/4 v1, 0x1

    .line 34996236
    if-eqz p2, :cond_2

    .line 34996237
    .line 34996238
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34996239
    .line 34996240
    .line 34996241
    move-result v2

    .line 34996242
    if-nez v2, :cond_1

    .line 34996243
    .line 34996244
    goto :goto_0

    .line 34996245
    :cond_1
    const/4 v2, 0x0

    .line 34996246
    goto :goto_1

    .line 34996247
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34996248
    :goto_1
    if-eqz v2, :cond_3

    .line 34996249
    .line 34996250
    return-void

    .line 34996251
    :cond_3
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34996252
    .line 34996253
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object p2

    .line 34996257
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object p2

    .line 34996261
    const-string v2, "asJsonObject"

    .line 34996262
    .line 34996263
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996264
    .line 34996265
    .line 34996266
    const-string v2, "params"

    .line 34996267
    .line 34996268
    const-string v3, "action2"

    .line 34996269
    .line 34996270
    const/4 v4, 0x2

    .line 34996271
    const/4 v5, 0x0

    .line 34996272
    if-nez p1, :cond_5

    .line 34996273
    .line 34996274
    :try_start_1
    invoke-static {p2, v3, v5, v4, v5}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object p1

    .line 34996278
    invoke-static {p2, v2, v5, v4, v5}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p2

    .line 34996282
    const-string v1, "17"

    .line 34996283
    .line 34996284
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result v0

    .line 34996288
    if-eqz v0, :cond_4

    .line 34996289
    .line 34996290
    goto :goto_2

    .line 34996291
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996292
    .line 34996293
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996294
    .line 34996295
    .line 34996296
    const/4 v1, 0x4

    .line 34996297
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996298
    .line 34996299
    .line 34996300
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996301
    .line 34996302
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996303
    .line 34996304
    .line 34996305
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996306
    .line 34996307
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996308
    .line 34996309
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996313
    .line 34996314
    .line 34996315
    goto :goto_2

    .line 34996316
    :cond_5
    if-ne v1, p1, :cond_7

    .line 34996317
    .line 34996318
    invoke-static {p2, v3, v5, v4, v5}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    invoke-static {p2, v2, v5, v4, v5}, Ldra/e;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p2

    .line 34996326
    const-string v2, "18"

    .line 34996327
    .line 34996328
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v0

    .line 34996332
    if-eqz v0, :cond_6

    .line 34996333
    .line 34996334
    goto :goto_2

    .line 34996335
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996336
    .line 34996337
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996338
    .line 34996339
    .line 34996340
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996341
    .line 34996342
    .line 34996343
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996344
    .line 34996345
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996346
    .line 34996347
    .line 34996348
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996349
    .line 34996350
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996351
    .line 34996352
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996353
    .line 34996354
    .line 34996355
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996356
    .line 34996357
    .line 34996358
    :cond_7
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34996359
    .line 34996360
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996361
    .line 34996362
    .line 34996363
    goto :goto_3

    .line 34996364
    :catchall_0
    move-exception p1

    .line 34996365
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34996366
    .line 34996367
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object p1

    .line 34996371
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996372
    .line 34996373
    .line 34996374
    :goto_3
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 786432
    const-class v0, Lbke/e;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lbke/e;->E:Lbke/e$b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lbke/e;->D:Ljava/lang/Runnable;

    .line 786449
    .line 786450
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786451
    .line 786452
    .line 786453
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    .line 786454
    .line 786455
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v1, Lbke/e$f;

    .line 786463
    .line 786464
    invoke-direct {v1, p0}, Lbke/e$f;-><init>(Lbke/e;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :catch_0
    move-exception v0

    .line 786472
    const-string v1, "PadTubeTKCardElement"

    .line 786473
    .line 786474
    const-string v2, "release onFailed \uff1a "

    .line 786475
    .line 786476
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lbke/e;

    .line 17367043
    .line 17367044
    const-string v1, "4"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367062
    .line 17367063
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    iput-object v2, p0, Lbke/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367068
    .line 17367069
    iput-object v2, p0, Lbke/e;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367070
    .line 17367071
    iget-object p1, p1, Lcw7/a;->f:Lrv7/b;

    .line 17367072
    .line 17367073
    iput-object p1, p0, Lbke/e;->A:Lrv7/b;

    .line 17367074
    .line 17367075
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method
