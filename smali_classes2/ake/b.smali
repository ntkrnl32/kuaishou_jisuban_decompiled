.class public Lake/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kuaishou/android/model/music/Music;

.field public final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;Landroid/app/Activity;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lake/b;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lake/b;->b:Lcom/kuaishou/android/model/music/Music;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lake/b;->c:Landroid/app/Activity;

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lake/b;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lake/b;->c:Landroid/app/Activity;

    .line 18022412
    .line 18022413
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object v1, p0, Lake/b;->b:Lcom/kuaishou/android/model/music/Music;

    .line 18022420
    .line 18022421
    invoke-static {v0, v1}, Lle8/h;->d(Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lake/b;->c:Landroid/app/Activity;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18022430
    .line 18022431
    .line 18022432
    return-void

    .line 18022433
    :cond_1
    iget-object v0, p0, Lake/b;->b:Lcom/kuaishou/android/model/music/Music;

    .line 18022434
    .line 18022435
    const/4 v1, 0x3

    .line 18022436
    invoke-static {v0, v1}, Lle8/b;->l(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    iget-object v1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    invoke-virtual {v0, v1}, Lle8/b;->n(Ljava/lang/String;)Lle8/b;

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    invoke-virtual {v0, v1}, Lle8/b;->o(Ljava/lang/String;)Lle8/b;

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    iput-object v1, v0, Lle8/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    invoke-virtual {v0, p1}, Lle8/b;->j(Landroid/app/Activity;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void
.end method

.method public b()Z
    .locals 2

    .line 786432
    const-class v0, Lake/b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lake/b;->b:Lcom/kuaishou/android/model/music/Music;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 786456
    .line 786457
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_1

    .line 786470
    .line 786471
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public final c(Lkbg/o0;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lake/b;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947660
    .line 33947661
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "MUSIC_UNAVAILABLE_TOAST"

    .line 33947665
    .line 33947666
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    const-string v1, "source"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947682
    .line 33947683
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947684
    .line 33947685
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object p2, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947689
    .line 33947690
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p2

    .line 33947698
    iput-object p2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33947699
    .line 33947700
    const/4 v3, 0x0

    .line 33947701
    const/4 v6, 0x0

    .line 33947702
    const-string v1, ""

    .line 33947703
    .line 33947704
    move-object v2, p1

    .line 33947705
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public d(Lkbg/o0;Ljava/lang/String;ZZ)Z
    .locals 10
    .param p1    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747265
    .line 68747266
    const-class v1, Lake/b;

    .line 68747267
    .line 68747268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v5

    .line 68747278
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v6

    .line 68747282
    const-class v8, Lake/b;

    .line 68747283
    .line 68747284
    const-string v9, "2"

    .line 68747285
    .line 68747286
    move-object v3, p1

    .line 68747287
    move-object v4, p2

    .line 68747288
    move-object v7, p0

    .line 68747289
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v2

    .line 68747293
    if-eq v2, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast v2, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p1

    .line 68747301
    return p1

    .line 68747302
    :cond_0
    const/4 v2, 0x5

    .line 68747303
    invoke-static {v2}, Lf28/c;->g(I)Z

    .line 68747304
    .line 68747305
    .line 68747306
    move-result v2

    .line 68747307
    const/4 v3, 0x0

    .line 68747308
    if-eqz v2, :cond_1

    .line 68747309
    .line 68747310
    return v3

    .line 68747311
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 68747312
    .line 68747313
    .line 68747314
    move-result v2

    .line 68747315
    const v4, 0x7f120626

    .line 68747316
    .line 68747317
    .line 68747318
    if-eqz v2, :cond_3

    .line 68747319
    .line 68747320
    if-eqz p3, :cond_2

    .line 68747321
    .line 68747322
    const p1, 0x7f110491

    .line 68747323
    .line 68747324
    .line 68747325
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 68747326
    .line 68747327
    .line 68747328
    :cond_2
    return v3

    .line 68747329
    :cond_3
    iget-object v2, p0, Lake/b;->b:Lcom/kuaishou/android/model/music/Music;

    .line 68747330
    .line 68747331
    const v5, 0x7f113867

    .line 68747332
    .line 68747333
    .line 68747334
    const/4 v6, 0x1

    .line 68747335
    if-eqz v2, :cond_6

    .line 68747336
    .line 68747337
    iget v2, v2, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 68747338
    .line 68747339
    if-ne v2, v6, :cond_6

    .line 68747340
    .line 68747341
    if-eqz p3, :cond_4

    .line 68747342
    .line 68747343
    invoke-static {v4, v5}, Lkea/i;->b(II)Lkea/i;

    .line 68747344
    .line 68747345
    .line 68747346
    :cond_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747347
    .line 68747348
    .line 68747349
    move-result p3

    .line 68747350
    if-nez p3, :cond_5

    .line 68747351
    .line 68747352
    invoke-virtual {p0, p1, p2}, Lake/b;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 68747353
    .line 68747354
    .line 68747355
    :cond_5
    return v3

    .line 68747356
    :cond_6
    invoke-virtual {p0}, Lake/b;->b()Z

    .line 68747357
    .line 68747358
    .line 68747359
    move-result v2

    .line 68747360
    if-nez v2, :cond_f

    .line 68747361
    .line 68747362
    if-eqz p1, :cond_e

    .line 68747363
    .line 68747364
    if-eqz p3, :cond_e

    .line 68747365
    .line 68747366
    iget-object p3, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747367
    .line 68747368
    const/4 p4, 0x0

    .line 68747369
    const-string v2, "9"

    .line 68747370
    .line 68747371
    invoke-static {p3, p4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747372
    .line 68747373
    .line 68747374
    move-result-object p4

    .line 68747375
    if-eq p4, v0, :cond_7

    .line 68747376
    .line 68747377
    check-cast p4, Ljava/lang/Boolean;

    .line 68747378
    .line 68747379
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747380
    .line 68747381
    .line 68747382
    move-result v6

    .line 68747383
    goto :goto_1

    .line 68747384
    :cond_7
    if-eqz p3, :cond_9

    .line 68747385
    .line 68747386
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747387
    .line 68747388
    if-nez p3, :cond_8

    .line 68747389
    .line 68747390
    goto :goto_0

    .line 68747391
    :cond_8
    const-class p4, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68747392
    .line 68747393
    invoke-interface {p3, p4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747394
    .line 68747395
    .line 68747396
    move-result-object p3

    .line 68747397
    check-cast p3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 68747398
    .line 68747399
    if-eqz p3, :cond_9

    .line 68747400
    .line 68747401
    iget-boolean p3, p3, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 68747402
    .line 68747403
    if-eqz p3, :cond_9

    .line 68747404
    .line 68747405
    goto :goto_1

    .line 68747406
    :cond_9
    :goto_0
    const/4 v6, 0x0

    .line 68747407
    :goto_1
    if-eqz v6, :cond_a

    .line 68747408
    .line 68747409
    const p3, 0x7f113868

    .line 68747410
    .line 68747411
    .line 68747412
    invoke-static {v4, p3}, Lkea/i;->b(II)Lkea/i;

    .line 68747413
    .line 68747414
    .line 68747415
    goto :goto_3

    .line 68747416
    :cond_a
    iget-object p3, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747417
    .line 68747418
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 68747419
    .line 68747420
    .line 68747421
    move-result p3

    .line 68747422
    if-nez p3, :cond_c

    .line 68747423
    .line 68747424
    iget-object p3, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747425
    .line 68747426
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 68747427
    .line 68747428
    .line 68747429
    move-result p3

    .line 68747430
    if-nez p3, :cond_c

    .line 68747431
    .line 68747432
    iget-object p3, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747433
    .line 68747434
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 68747435
    .line 68747436
    .line 68747437
    move-result p3

    .line 68747438
    if-eqz p3, :cond_b

    .line 68747439
    .line 68747440
    goto :goto_2

    .line 68747441
    :cond_b
    invoke-static {v4, v5}, Lkea/i;->b(II)Lkea/i;

    .line 68747442
    .line 68747443
    .line 68747444
    goto :goto_3

    .line 68747445
    :cond_c
    :goto_2
    iget-object p3, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747446
    .line 68747447
    invoke-static {p3}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68747448
    .line 68747449
    .line 68747450
    move-result-object p3

    .line 68747451
    invoke-static {p3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 68747452
    .line 68747453
    .line 68747454
    move-result p3

    .line 68747455
    if-eqz p3, :cond_d

    .line 68747456
    .line 68747457
    const p3, 0x7f112976

    .line 68747458
    .line 68747459
    .line 68747460
    invoke-static {v4, p3}, Lkea/i;->b(II)Lkea/i;

    .line 68747461
    .line 68747462
    .line 68747463
    goto :goto_3

    .line 68747464
    :cond_d
    const p3, 0x7f112978

    .line 68747465
    .line 68747466
    .line 68747467
    invoke-static {v4, p3}, Lkea/i;->b(II)Lkea/i;

    .line 68747468
    .line 68747469
    .line 68747470
    :goto_3
    invoke-virtual {p0, p1, p2}, Lake/b;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 68747471
    .line 68747472
    .line 68747473
    :cond_e
    return v3

    .line 68747474
    :cond_f
    const-string p1, "7"

    .line 68747475
    .line 68747476
    invoke-static {v1, p1, p0, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 68747477
    .line 68747478
    .line 68747479
    move-result-object p1

    .line 68747480
    if-eq p1, v0, :cond_10

    .line 68747481
    .line 68747482
    check-cast p1, Ljava/lang/Boolean;

    .line 68747483
    .line 68747484
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747485
    .line 68747486
    .line 68747487
    move-result p1

    .line 68747488
    goto :goto_5

    .line 68747489
    :cond_10
    const-string p1, "SLIDE"

    .line 68747490
    .line 68747491
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747492
    .line 68747493
    .line 68747494
    move-result p1

    .line 68747495
    if-nez p1, :cond_11

    .line 68747496
    .line 68747497
    goto :goto_4

    .line 68747498
    :cond_11
    iget-object p1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747499
    .line 68747500
    invoke-static {p1}, Ltye/i4;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747501
    .line 68747502
    .line 68747503
    move-result p1

    .line 68747504
    iget-object p2, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747505
    .line 68747506
    invoke-static {p2}, Ltye/i4;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747507
    .line 68747508
    .line 68747509
    move-result p2

    .line 68747510
    if-nez p1, :cond_12

    .line 68747511
    .line 68747512
    if-nez p2, :cond_12

    .line 68747513
    .line 68747514
    goto :goto_4

    .line 68747515
    :cond_12
    iget-object p1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747516
    .line 68747517
    invoke-static {p1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 68747518
    .line 68747519
    .line 68747520
    move-result-object p1

    .line 68747521
    if-nez p1, :cond_13

    .line 68747522
    .line 68747523
    goto :goto_4

    .line 68747524
    :cond_13
    iget-object p1, p0, Lake/b;->c:Landroid/app/Activity;

    .line 68747525
    .line 68747526
    iget-object p2, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747527
    .line 68747528
    invoke-static {p1, p2}, Ltye/i4;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747529
    .line 68747530
    .line 68747531
    move-result p1

    .line 68747532
    if-eqz p1, :cond_14

    .line 68747533
    .line 68747534
    iget-object p1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747535
    .line 68747536
    iget-object p2, p0, Lake/b;->b:Lcom/kuaishou/android/model/music/Music;

    .line 68747537
    .line 68747538
    invoke-static {p1, p2}, Lzpe/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;)V

    .line 68747539
    .line 68747540
    .line 68747541
    const/4 p1, 0x1

    .line 68747542
    goto :goto_5

    .line 68747543
    :cond_14
    :goto_4
    const/4 p1, 0x0

    .line 68747544
    :goto_5
    if-eqz p1, :cond_15

    .line 68747545
    .line 68747546
    return v3

    .line 68747547
    :cond_15
    const-string p1, "5"

    .line 68747548
    .line 68747549
    invoke-static {v1, p1, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 68747550
    .line 68747551
    .line 68747552
    move-result-object p1

    .line 68747553
    if-eq p1, v0, :cond_16

    .line 68747554
    .line 68747555
    check-cast p1, Ljava/lang/Boolean;

    .line 68747556
    .line 68747557
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747558
    .line 68747559
    .line 68747560
    move-result p1

    .line 68747561
    goto :goto_7

    .line 68747562
    :cond_16
    if-eqz p4, :cond_1a

    .line 68747563
    .line 68747564
    iget-object p1, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747565
    .line 68747566
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->disableFollowShoot()Z

    .line 68747567
    .line 68747568
    .line 68747569
    move-result p1

    .line 68747570
    if-eqz p1, :cond_17

    .line 68747571
    .line 68747572
    goto :goto_6

    .line 68747573
    :cond_17
    iget-object p1, p0, Lake/b;->c:Landroid/app/Activity;

    .line 68747574
    .line 68747575
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747576
    .line 68747577
    if-nez p1, :cond_18

    .line 68747578
    .line 68747579
    goto :goto_6

    .line 68747580
    :cond_18
    new-instance p1, Landroid/os/Bundle;

    .line 68747581
    .line 68747582
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68747583
    .line 68747584
    .line 68747585
    iget-object p2, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747586
    .line 68747587
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusicWheelInfo()Lcom/kuaishou/android/model/music/MusicWheelInfo;

    .line 68747588
    .line 68747589
    .line 68747590
    move-result-object p2

    .line 68747591
    if-eqz p2, :cond_19

    .line 68747592
    .line 68747593
    iget-object p3, p2, Lcom/kuaishou/android/model/music/MusicWheelInfo;->mMusicWheelTopicName:Ljava/lang/String;

    .line 68747594
    .line 68747595
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747596
    .line 68747597
    .line 68747598
    move-result p3

    .line 68747599
    if-nez p3, :cond_19

    .line 68747600
    .line 68747601
    iget-object p2, p2, Lcom/kuaishou/android/model/music/MusicWheelInfo;->mMusicWheelTopicName:Ljava/lang/String;

    .line 68747602
    .line 68747603
    const-string p3, "tag"

    .line 68747604
    .line 68747605
    invoke-static {p1, p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68747606
    .line 68747607
    .line 68747608
    :cond_19
    sget-object p2, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 68747609
    .line 68747610
    iget-object p3, p0, Lake/b;->c:Landroid/app/Activity;

    .line 68747611
    .line 68747612
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747613
    .line 68747614
    iget-object p4, p0, Lake/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747615
    .line 68747616
    invoke-virtual {p2, p3, p4, p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 68747617
    .line 68747618
    .line 68747619
    const/4 p1, 0x1

    .line 68747620
    goto :goto_7

    .line 68747621
    :cond_1a
    :goto_6
    const/4 p1, 0x0

    .line 68747622
    :goto_7
    if-eqz p1, :cond_1b

    .line 68747623
    .line 68747624
    return v3

    .line 68747625
    :cond_1b
    return v6
.end method
