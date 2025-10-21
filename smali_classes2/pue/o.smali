.class public Lpue/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpue/o$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lwue/a;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;
    .locals 3

    .line 18022400
    const-class v0, Lpue/o;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "17"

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
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    invoke-static {v0}, Lpue/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    new-instance v1, Lo99/b$b;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Lo99/b$b;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, v0}, Lo99/b$b;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Lo99/b$b;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDefaultVideoCdnUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    invoke-virtual {v1, v0}, Lo99/b$b;->b(Lcom/yxcorp/gifshow/model/CDNUrl;)Lo99/b$b;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {p0}, Lpue/o;->b(Lwue/a;)Lo99/m;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p0

    .line 18022443
    invoke-virtual {v1, p0}, Lo99/b$b;->c(Lo99/m;)Lo99/b$b;

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 p0, 0x1

    .line 18022447
    invoke-virtual {v1, p0}, Lo99/b$b;->d(Z)Lo99/b$b;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Lo99/b$b;->a()Lo99/b;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p0

    .line 18022454
    return-object p0
.end method

.method public static b(Lwue/a;)Lo99/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            ")",
            "Lo99/m<",
            "Lo99/b$d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lpue/o;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lo99/m;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lpue/j;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lpue/j;-><init>(Lwue/a;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-object v0
.end method

.method public static c(Lwue/a;)Lcom/kwai/framework/player/multisource/d;
    .locals 4

    .line 18022400
    const-class v0, Lpue/o;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "10"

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
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-virtual {p0}, Lwue/a;->c()Lu99/d;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    sget-object v1, Le38/g;->a:Le38/g;

    .line 18022421
    .line 18022422
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Le38/g;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    if-eqz v2, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {p0, v0}, Lpue/o;->o(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18022431
    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Le38/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v0}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {v1, v2}, Le38/g;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    invoke-static {v0}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_3
    :goto_0
    iget-object v1, p0, Lwue/a;->d:Ljava/lang/Object;

    .line 18022458
    .line 18022459
    if-eqz v1, :cond_4

    .line 18022460
    .line 18022461
    check-cast v1, Le38/a;

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18022465
    .line 18022466
    const-string v2, "playerBuildData No setContentSdkHelper for Fushion Photo"

    .line 18022467
    .line 18022468
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    const-string v3, "QPhotoInternalPlayerBuilderKpMid3"

    .line 18022476
    .line 18022477
    invoke-virtual {v2, v3, v1}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022478
    .line 18022479
    .line 18022480
    new-instance v1, Le38/a;

    .line 18022481
    .line 18022482
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    invoke-direct {v1, v2}, Le38/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    new-instance v2, Lsue/b;

    .line 18022488
    .line 18022489
    invoke-direct {v2, v1}, Lsue/b;-><init>(Le38/a;)V

    .line 18022490
    .line 18022491
    .line 18022492
    new-instance v1, Ln99/a;

    .line 18022493
    .line 18022494
    invoke-direct {v1}, Ln99/a;-><init>()V

    .line 18022495
    .line 18022496
    .line 18022497
    new-instance v3, Lque/a;

    .line 18022498
    .line 18022499
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022500
    .line 18022501
    invoke-direct {v3, p0}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {v1, v3}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 18022505
    .line 18022506
    .line 18022507
    new-instance p0, Lu99/b;

    .line 18022508
    .line 18022509
    invoke-direct {p0, v0}, Lu99/b;-><init>(Lu99/d;)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {v1, p0}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p0

    .line 18022519
    invoke-virtual {v1, p0}, Ln99/a;->d(I)Ln99/a;

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {v1}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p0

    .line 18022526
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-wide v0

    .line 18022530
    invoke-interface {p0, v2, v0, v1}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 18022531
    .line 18022532
    .line 18022533
    return-object p0
.end method

.method public static d(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)",
            "Lcom/kwai/framework/player/multisource/d;"
        }
    .end annotation

    .line 52035584
    const-class v4, Lpue/o;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "24"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-virtual {p0}, Lwue/a;->c()Lu99/d;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    invoke-static {v0}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 52035608
    .line 52035609
    .line 52035610
    new-instance v1, Ln99/a;

    .line 52035611
    .line 52035612
    invoke-direct {v1}, Ln99/a;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    new-instance v2, Lu99/b;

    .line 52035616
    .line 52035617
    invoke-direct {v2, v0}, Lu99/b;-><init>(Lu99/d;)V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {v1, v2}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 52035621
    .line 52035622
    .line 52035623
    new-instance v2, Lque/a;

    .line 52035624
    .line 52035625
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035626
    .line 52035627
    invoke-direct {v2, p0}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v1, v2}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p0

    .line 52035637
    invoke-virtual {v1, p0}, Ln99/a;->d(I)Ln99/a;

    .line 52035638
    .line 52035639
    .line 52035640
    invoke-virtual {v1}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p0

    .line 52035644
    invoke-static {v0, p1, p2}, Lpue/o;->e(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p1

    .line 52035648
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-wide v0

    .line 52035652
    invoke-interface {p0, p1, v0, v1}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 52035653
    .line 52035654
    .line 52035655
    return-object p0
.end method

.method public static e(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;"
        }
    .end annotation

    .line 51445760
    const-class v4, Lpue/o;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "26"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Lw99/b;

    .line 51445780
    .line 51445781
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSelectManifestRepId()I

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p0

    .line 51445785
    const/4 v1, 0x1

    .line 51445786
    invoke-direct {v0, p1, p2, p0, v1}, Lw99/b;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;IZ)V

    .line 51445787
    .line 51445788
    .line 51445789
    return-object v0
.end method

.method public static f(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;
    .locals 11

    .line 34996224
    const-class v0, Lpue/o;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "12"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v3

    .line 34996235
    if-eq v3, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 34996238
    .line 34996239
    return-object v3

    .line 34996240
    :cond_0
    iget-object v3, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996241
    .line 34996242
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996243
    .line 34996244
    const-class v4, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 34996245
    .line 34996246
    sget-object v5, Lpue/a;->b:Lpue/a;

    .line 34996247
    .line 34996248
    invoke-static {v3, v4, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v3

    .line 34996252
    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34996253
    .line 34996254
    const/4 v10, 0x1

    .line 34996255
    const/4 v4, 0x0

    .line 34996256
    const-string v5, "QPhotoInternalPlayerBuilderKpMid3"

    .line 34996257
    .line 34996258
    if-eqz v3, :cond_4

    .line 34996259
    .line 34996260
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v0

    .line 34996264
    new-array v4, v4, [Ljava/lang/Object;

    .line 34996265
    .line 34996266
    const-string v6, "[LivePlayback] build manifest playback"

    .line 34996267
    .line 34996268
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996269
    .line 34996270
    .line 34996271
    const-class v8, Lpue/o;

    .line 34996272
    .line 34996273
    const/4 v7, 0x0

    .line 34996274
    const-string v9, "14"

    .line 34996275
    .line 34996276
    move-object v4, p0

    .line 34996277
    move-object v5, p1

    .line 34996278
    move-object v6, v3

    .line 34996279
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p0

    .line 34996283
    if-eq p0, v1, :cond_1

    .line 34996284
    .line 34996285
    check-cast p0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 34996286
    .line 34996287
    goto :goto_2

    .line 34996288
    :cond_1
    iget p0, v3, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 34996289
    .line 34996290
    const/4 v0, 0x2

    .line 34996291
    if-ne p0, v0, :cond_2

    .line 34996292
    .line 34996293
    invoke-static {}, Lone/a;->b()Ljava/lang/String;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object p0

    .line 34996297
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996298
    .line 34996299
    .line 34996300
    move-result v0

    .line 34996301
    if-nez v0, :cond_3

    .line 34996302
    .line 34996303
    invoke-virtual {p1, p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setModelPath(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34996304
    .line 34996305
    .line 34996306
    goto :goto_0

    .line 34996307
    :cond_2
    if-ne p0, v10, :cond_3

    .line 34996308
    .line 34996309
    invoke-static {}, Lone/a;->a()Ljava/lang/String;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p0

    .line 34996313
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v0

    .line 34996317
    if-nez v0, :cond_3

    .line 34996318
    .line 34996319
    invoke-virtual {p1, p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMp4AbrModelPath(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34996320
    .line 34996321
    .line 34996322
    :cond_3
    :goto_0
    new-instance p0, Lw99/d;

    .line 34996323
    .line 34996324
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getSelectManifestRepId()I

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p1

    .line 34996328
    invoke-direct {p0, v3, v2, p1}, Lw99/d;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;I)V

    .line 34996329
    .line 34996330
    .line 34996331
    goto :goto_2

    .line 34996332
    :cond_4
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    new-array v3, v4, [Ljava/lang/Object;

    .line 34996337
    .line 34996338
    const-string v4, "[LivePlayback] build cdnUrl playback"

    .line 34996339
    .line 34996340
    invoke-virtual {p1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996341
    .line 34996342
    .line 34996343
    const-string p1, "13"

    .line 34996344
    .line 34996345
    invoke-static {p0, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p1

    .line 34996349
    if-eq p1, v1, :cond_5

    .line 34996350
    .line 34996351
    check-cast p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 34996352
    .line 34996353
    goto :goto_1

    .line 34996354
    :cond_5
    new-instance p1, Lvue/b;

    .line 34996355
    .line 34996356
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996357
    .line 34996358
    invoke-static {v0}, Lque/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object v0

    .line 34996362
    iget-object v1, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996363
    .line 34996364
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996365
    .line 34996366
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/i;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object v1

    .line 34996370
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v1

    .line 34996374
    xor-int/2addr v1, v10

    .line 34996375
    new-instance v2, Lpue/i;

    .line 34996376
    .line 34996377
    invoke-direct {v2, p0}, Lpue/i;-><init>(Lwue/a;)V

    .line 34996378
    .line 34996379
    .line 34996380
    invoke-direct {p1, v0, v1, v2}, Lvue/b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZLo99/m;)V

    .line 34996381
    .line 34996382
    .line 34996383
    :goto_1
    move-object p0, p1

    .line 34996384
    :goto_2
    return-object p0
.end method

.method public static g(Lwue/a;)Lcom/kwai/framework/player/core/b;
    .locals 4

    .line 18022400
    const-class v0, Lpue/o;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022423
    .line 18022424
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 18022429
    .line 18022430
    invoke-static {v0}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_1

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    if-eqz v2, :cond_1

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Lwue/a;->c()Lu99/d;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p0

    .line 18022452
    invoke-static {v0, p0}, Lpue/o;->n(Ljava/io/File;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022459
    return-object p0

    .line 18022460
    :catch_0
    move-exception p0

    .line 18022461
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    const-string v2, "QPhotoInternalPlayerBuilderKpMid3"

    .line 18022466
    .line 18022467
    const-string v3, "set data source failed "

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v2, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    return-object v1
.end method

.method public static h(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)",
            "Lcom/kwai/framework/player/multisource/d;"
        }
    .end annotation

    .line 52035584
    const-class v4, Lpue/o;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "19"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    if-nez p2, :cond_1

    .line 52035604
    .line 52035605
    new-instance p2, Lpue/k;

    .line 52035606
    .line 52035607
    invoke-direct {p2, p0}, Lpue/k;-><init>(Lwue/a;)V

    .line 52035608
    .line 52035609
    .line 52035610
    :cond_1
    invoke-virtual {p0}, Lwue/a;->c()Lu99/d;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v0

    .line 52035614
    invoke-static {p0, v0}, Lpue/o;->o(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 52035615
    .line 52035616
    .line 52035617
    new-instance v1, Ln99/a;

    .line 52035618
    .line 52035619
    invoke-direct {v1}, Ln99/a;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    new-instance v2, Lque/a;

    .line 52035623
    .line 52035624
    iget-object v3, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035625
    .line 52035626
    invoke-direct {v2, v3}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {v1, v2}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v2

    .line 52035636
    invoke-virtual {v1, v2}, Ln99/a;->d(I)Ln99/a;

    .line 52035637
    .line 52035638
    .line 52035639
    new-instance v2, Lu99/b;

    .line 52035640
    .line 52035641
    invoke-direct {v2, v0}, Lu99/b;-><init>(Lu99/d;)V

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {v1, v2}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {v1}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v1

    .line 52035651
    invoke-static {p0, p1, p2}, Lpue/o;->i(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 52035652
    .line 52035653
    .line 52035654
    move-result-object p0

    .line 52035655
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-wide p1

    .line 52035659
    invoke-interface {v1, p0, p1, p2}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 52035660
    .line 52035661
    .line 52035662
    return-object v1
.end method

.method public static i(Lwue/a;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;)",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;"
        }
    .end annotation

    .line 51445760
    const-class v4, Lpue/o;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "21"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445780
    .line 51445781
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p0

    .line 51445785
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mRandomUrl:Z

    .line 51445786
    .line 51445787
    new-instance v0, Lw99/f;

    .line 51445788
    .line 51445789
    invoke-direct {v0, p1, p0, p2}, Lw99/f;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;ZLo99/m;)V

    .line 51445790
    .line 51445791
    .line 51445792
    return-object v0
.end method

.method public static j(Lwue/a;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;
    .locals 3

    .line 33816576
    const-class v0, Lpue/o;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "23"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lo99/l;

    .line 33816593
    .line 33816594
    const/4 v1, 0x1

    .line 33816595
    new-instance v2, Lpue/l;

    .line 33816596
    .line 33816597
    invoke-direct {v2, p0}, Lpue/l;-><init>(Lwue/a;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-direct {v0, p1, v1, v2}, Lo99/l;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZLo99/m;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-object v0
.end method

.method public static k(Lwue/a;)Lcom/kwai/framework/player/multisource/d;
    .locals 5
    .param p0    # Lwue/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lpue/o;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "9"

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
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-virtual {p0}, Lwue/a;->c()Lu99/d;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    sget-object v1, Le38/g;->a:Le38/g;

    .line 18022421
    .line 18022422
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Le38/g;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    if-eqz v2, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {p0, v0}, Lpue/o;->o(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18022431
    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    invoke-virtual {v1, v2}, Le38/g;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v0}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {v1, v2}, Le38/g;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    invoke-static {v0}, Lpue/o;->l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_3
    :goto_0
    new-instance v1, Ln99/a;

    .line 18022458
    .line 18022459
    invoke-direct {v1}, Ln99/a;-><init>()V

    .line 18022460
    .line 18022461
    .line 18022462
    new-instance v2, Lque/a;

    .line 18022463
    .line 18022464
    iget-object v3, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    invoke-direct {v2, v3}, Lque/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v1, v2}, Ln99/a;->b(Lc99/c;)Ln99/a;

    .line 18022470
    .line 18022471
    .line 18022472
    new-instance v2, Lu99/b;

    .line 18022473
    .line 18022474
    invoke-direct {v2, v0}, Lu99/b;-><init>(Lu99/d;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v1, v2}, Ln99/a;->c(Lcom/kwai/framework/player/multisource/b;)Ln99/a;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getPlayIndex()I

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v2

    .line 18022484
    invoke-virtual {v1, v2}, Ln99/a;->d(I)Ln99/a;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v1}, Ln99/a;->a()Lcom/kwai/framework/player/multisource/d;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v1

    .line 18022491
    new-instance v2, Lsue/d;

    .line 18022492
    .line 18022493
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022494
    .line 18022495
    invoke-direct {v2, p0}, Lsue/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getStartPosition()J

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-wide v3

    .line 18022502
    invoke-interface {v1, v2, v3, v4}, Lcom/kwai/framework/player/multisource/d;->k(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;J)V

    .line 18022503
    .line 18022504
    .line 18022505
    return-object v1
.end method

.method public static l(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 3

    .line 17301504
    const-class v0, Lpue/o;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "25"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    invoke-static {}, Lt99/h;->a()I

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAdaptiveNetworkType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-static {}, Lone/a;->b()Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v1

    .line 17301531
    if-nez v1, :cond_1

    .line 17301532
    .line 17301533
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setModelPath(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method

.method public static m(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lpue/o;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x1

    .line 33816589
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableCacheSeek(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public static n(Ljava/io/File;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 3
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lpue/o;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v0, 0x1

    .line 33947661
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableCacheSeek(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    invoke-virtual {p1, p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33947669
    .line 33947670
    .line 33947671
    const-string p0, "LocalVideo"

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 33947674
    .line 33947675
    .line 33947676
    sget-boolean p0, Ld99/h;->a:Z

    .line 33947677
    .line 33947678
    const-class p0, Ld99/h;

    .line 33947679
    .line 33947680
    invoke-static {v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947685
    .line 33947686
    if-eq p0, v1, :cond_1

    .line 33947687
    .line 33947688
    check-cast p0, Ljava/lang/Boolean;

    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p0

    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    const/4 v1, 0x0

    .line 33947700
    const-string v2, "enableHwDecForLocalPlayback"

    .line 33947701
    .line 33947702
    invoke-interface {p0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p0

    .line 33947706
    :goto_0
    if-eqz p0, :cond_2

    .line 33947707
    .line 33947708
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_2
    return-void
.end method

.method public static o(Lwue/a;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 3

    .line 34996224
    const-class v0, Lpue/o;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "20"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v0

    .line 34996233
    if-eqz v0, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996237
    .line 34996238
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object p0

    .line 34996242
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34996243
    .line 34996244
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p0

    .line 34996248
    check-cast p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34996249
    .line 34996250
    invoke-static {}, Lt99/h;->a()I

    .line 34996251
    .line 34996252
    .line 34996253
    move-result v0

    .line 34996254
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAdaptiveNetworkType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34996255
    .line 34996256
    .line 34996257
    if-eqz p0, :cond_7

    .line 34996258
    .line 34996259
    iget v0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mSf21WarmupPercent:I

    .line 34996260
    .line 34996261
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setManifestSelectPrefetchedRepThreshold(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34996262
    .line 34996263
    .line 34996264
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mHulianFeedId:Ljava/lang/String;

    .line 34996265
    .line 34996266
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result p0

    .line 34996270
    if-nez p0, :cond_7

    .line 34996271
    .line 34996272
    sget-object p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 34996273
    .line 34996274
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996275
    .line 34996276
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 34996277
    .line 34996278
    const-string v2, "29"

    .line 34996279
    .line 34996280
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v2

    .line 34996284
    if-eq v2, p0, :cond_1

    .line 34996285
    .line 34996286
    check-cast v2, Ljava/lang/Number;

    .line 34996287
    .line 34996288
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p0

    .line 34996292
    goto :goto_2

    .line 34996293
    :cond_1
    const-string v2, "26"

    .line 34996294
    .line 34996295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v0

    .line 34996299
    if-eq v0, p0, :cond_2

    .line 34996300
    .line 34996301
    check-cast v0, Ljava/lang/Number;

    .line 34996302
    .line 34996303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p0

    .line 34996307
    goto :goto_0

    .line 34996308
    :cond_2
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->e()Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p0

    .line 34996312
    if-eqz p0, :cond_3

    .line 34996313
    .line 34996314
    iget p0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxSpeedbps:I

    .line 34996315
    .line 34996316
    div-int/lit16 p0, p0, 0x400

    .line 34996317
    .line 34996318
    goto :goto_0

    .line 34996319
    :cond_3
    const/4 p0, -0x1

    .line 34996320
    :goto_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 34996321
    .line 34996322
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->d()I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v0

    .line 34996326
    if-gtz p0, :cond_4

    .line 34996327
    .line 34996328
    goto :goto_1

    .line 34996329
    :cond_4
    if-gtz v0, :cond_5

    .line 34996330
    .line 34996331
    goto :goto_2

    .line 34996332
    :cond_5
    if-gt p0, v0, :cond_6

    .line 34996333
    .line 34996334
    goto :goto_2

    .line 34996335
    :cond_6
    :goto_1
    move p0, v0

    .line 34996336
    :goto_2
    invoke-virtual {p1, p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMaxSpeedKbps(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34996337
    .line 34996338
    .line 34996339
    :cond_7
    invoke-static {}, Lone/a;->a()Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p0

    .line 34996343
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996344
    .line 34996345
    .line 34996346
    move-result v0

    .line 34996347
    if-nez v0, :cond_8

    .line 34996348
    .line 34996349
    invoke-virtual {p1, p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMp4AbrModelPath(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34996350
    .line 34996351
    .line 34996352
    :cond_8
    return-void
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3

    .line 18022400
    const-class v0, Lpue/o;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "15"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {p0}, Lque/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    new-instance v0, Lcom/yxcorp/gifshow/detail/qphotoplayer/PlayerException;

    .line 18022423
    .line 18022424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "no cdn urls, "

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p0

    .line 18022438
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/qphotoplayer/PlayerException;-><init>(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p0

    .line 18022452
    const-string v1, "QPhotoInternalPlayerBuilderKpMid3"

    .line 18022453
    .line 18022454
    invoke-virtual {p0, v1, v0}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const/4 p0, 0x0

    .line 18022458
    new-array v0, p0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022459
    .line 18022460
    :cond_1
    return-object v0
.end method

.method public static q(Lwue/a;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lpue/o;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "28"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    iget-object v0, p0, Lwue/a;->f:Lio/reactivex/Observable;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    new-instance v1, Lpue/o$a;

    .line 18022421
    .line 18022422
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-direct {v1, p0}, Lpue/o$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const/4 v1, 0x2

    .line 18022435
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/feed/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-static {}, Lcom/yxcorp/gifshow/feed/c;->b()Lhek/o;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    new-instance v1, Lpue/o$a;

    .line 18022448
    .line 18022449
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-direct {v1, p0}, Lpue/o$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p0

    .line 18022458
    :goto_0
    sget-object v0, Lpue/n;->b:Lpue/n;

    .line 18022459
    .line 18022460
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p0

    .line 18022464
    return-object p0
.end method

.method public static r(Lwue/a;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lpue/o;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "27"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    iget-object v0, p0, Lwue/a;->f:Lio/reactivex/Observable;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    new-instance v1, Lpue/o$a;

    .line 18022421
    .line 18022422
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-direct {v1, p0}, Lpue/o$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    return-object p0

    .line 18022432
    :cond_1
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const/4 v1, 0x2

    .line 18022435
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/feed/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    new-instance v1, Lpue/o$a;

    .line 18022440
    .line 18022441
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-direct {v1, p0}, Lpue/o$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p0

    .line 18022450
    return-object p0
.end method

.method public static s(Lwue/a;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwue/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lpue/o;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "29"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Lio/reactivex/Observable;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    iget-object v1, p0, Lwue/a;->f:Lio/reactivex/Observable;

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_1

    .line 18022419
    .line 18022420
    new-instance v0, Lpue/o$a;

    .line 18022421
    .line 18022422
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-direct {v0, p0}, Lpue/o$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p0

    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    iget-object v1, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    const/4 v3, 0x2

    .line 18022435
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/feed/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    sget-object v3, Lt9f/y;->a:Lt9f/y$a;

    .line 18022440
    .line 18022441
    const-class v3, Lt9f/y;

    .line 18022442
    .line 18022443
    const-string v4, "1"

    .line 18022444
    .line 18022445
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    if-eq v2, v0, :cond_2

    .line 18022450
    .line 18022451
    check-cast v2, Lhek/o;

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    sget-object v0, Lt9f/y;->a:Lt9f/y$a;

    .line 18022455
    .line 18022456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    sget-object v2, Lt9f/x;->b:Lt9f/x;

    .line 18022460
    .line 18022461
    :goto_0
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    new-instance v1, Lpue/o$a;

    .line 18022466
    .line 18022467
    iget-object p0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    invoke-direct {v1, p0}, Lpue/o$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p0

    .line 18022476
    :goto_1
    sget-object v0, Lpue/b;->b:Lpue/b;

    .line 18022477
    .line 18022478
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p0

    .line 18022482
    return-object p0
.end method
