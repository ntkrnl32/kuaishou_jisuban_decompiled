.class public final Lflh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lflh/d;

.field public static final b:Ltek/u;

.field public static c:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lflh/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lflh/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lflh/d;->a:Lflh/d;

    .line 655366
    .line 655367
    sget-object v0, Lflh/c;->b:Lflh/c;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lflh/d;->b:Ltek/u;

    .line 655374
    .line 655375
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    sput-wide v0, Lflh/d;->c:D

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lflh/d;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "7"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    const-string v0, "page"

    .line 50528280
    .line 50528281
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-static {}, Lflh/d;->c()Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    const/4 v1, 0x1

    .line 50528289
    if-eqz v0, :cond_1

    .line 50528290
    .line 50528291
    const/4 v0, 0x0

    .line 50528292
    invoke-static {v0, v1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-eqz v0, :cond_1

    .line 50528297
    .line 50528298
    invoke-static {p2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 50528299
    .line 50528300
    .line 50528301
    move-result p2

    .line 50528302
    if-nez p2, :cond_1

    .line 50528303
    .line 50528304
    invoke-static {p0, p1}, Lflh/d;->j(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 50528305
    .line 50528306
    .line 50528307
    move-result p0

    .line 50528308
    if-eqz p0, :cond_1

    .line 50528309
    .line 50528310
    goto :goto_0

    .line 50528311
    :cond_1
    const/4 v1, 0x0

    .line 50528312
    :goto_0
    return v1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lflh/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "21"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v1, "event"

    .line 33816589
    .line 33816590
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    sget-object v1, Lflh/d;->a:Lflh/d;

    .line 33816594
    .line 33816595
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v3, "doPublish: "

    .line 33816601
    .line 33816602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    const-string v3, " payload: "

    .line 33816609
    .line 33816610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v3

    .line 33816617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v2

    .line 33816624
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816625
    .line 33816626
    .line 33816627
    const-string v3, "20"

    .line 33816628
    .line 33816629
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    if-eqz v0, :cond_1

    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_1
    sget-object v0, Lelh/a;->a:Lelh/a$a;

    .line 33816637
    .line 33816638
    invoke-virtual {v0}, Lelh/a$a;->a()Lelh/a;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v0

    .line 33816642
    const/4 v1, 0x0

    .line 33816643
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816644
    .line 33816645
    const-string v3, "MultiScreenHelper"

    .line 33816646
    .line 33816647
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816648
    .line 33816649
    .line 33816650
    :goto_0
    const/4 v6, 0x0

    .line 33816651
    const/4 v7, 0x0

    .line 33816652
    const/16 v8, 0xc

    .line 33816653
    .line 33816654
    const/4 v9, 0x0

    .line 33816655
    move-object v4, p0

    .line 33816656
    move-object v5, p1

    .line 33816657
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33816658
    .line 33816659
    .line 33816660
    return-void
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lflh/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    const/4 v1, 0x1

    .line 655385
    const/4 v2, 0x0

    .line 655386
    if-eqz v0, :cond_2

    .line 655387
    .line 655388
    sget-object v0, Lflh/d;->a:Lflh/d;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lflh/d;->f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-eqz v0, :cond_1

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->getEnable()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-ne v0, v1, :cond_1

    .line 655401
    .line 655402
    const/4 v0, 0x1

    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const/4 v0, 0x0

    .line 655405
    :goto_0
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    goto :goto_1

    .line 655408
    :cond_2
    const/4 v1, 0x0

    .line 655409
    :goto_1
    return v1
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lflh/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lflh/d;->c()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    const-string v2, "pad_split_screen_opt"

    .line 655392
    .line 655393
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    const/4 v1, 0x1

    .line 655400
    :cond_1
    return v1
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lflh/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    return-object v0

    .line 17170446
    :cond_0
    const/4 v0, 0x1

    .line 17170447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v2

    .line 17170451
    if-ne v2, v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const/4 v0, 0x0

    .line 17170455
    :goto_0
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_2

    .line 17170462
    .line 17170463
    const-string v0, "commonCardSurvey"

    .line 17170464
    .line 17170465
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    return-object p0

    .line 17170470
    :cond_2
    return-object v1
.end method

.method public static final g()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lflh/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "11"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-wide v0, Lflh/d;->c:D

    .line 655381
    .line 655382
    sget-object v2, Lflh/d;->a:Lflh/d;

    .line 655383
    .line 655384
    invoke-virtual {v2}, Lflh/d;->f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->getMLogMonitorRate()F

    .line 655389
    .line 655390
    .line 655391
    move-result v2

    .line 655392
    float-to-double v2, v2

    .line 655393
    cmpg-double v4, v0, v2

    .line 655394
    .line 655395
    if-gez v4, :cond_1

    .line 655396
    .line 655397
    const/4 v0, 0x1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    :goto_0
    return v0
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lflh/d;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "8"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v3, 0x1

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v3

    .line 17235992
    :cond_1
    sget-object v4, Lflh/d;->a:Lflh/d;

    .line 17235993
    .line 17235994
    invoke-static {p0}, Lflh/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v5

    .line 17235998
    const/4 v6, 0x0

    .line 17235999
    if-eqz v5, :cond_2

    .line 17236000
    .line 17236001
    return v6

    .line 17236002
    :cond_2
    const v5, -0x21fa67b7

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v5

    .line 17236009
    check-cast v5, Lry/b;

    .line 17236010
    .line 17236011
    iget-object v7, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236012
    .line 17236013
    invoke-interface {v5, v7}, Lry/b;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v5

    .line 17236017
    if-eqz v5, :cond_4

    .line 17236018
    .line 17236019
    invoke-virtual {v4}, Lflh/d;->f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->getPhotoTypeList()Ljava/util/List;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    if-eqz p0, :cond_3

    .line 17236028
    .line 17236029
    const-string v0, "AD_HARD"

    .line 17236030
    .line 17236031
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p0

    .line 17236035
    if-ne p0, v3, :cond_3

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    const/4 v3, 0x0

    .line 17236039
    :goto_0
    return v3

    .line 17236040
    :cond_4
    const-string v5, "10"

    .line 17236041
    .line 17236042
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    if-eq v1, v0, :cond_5

    .line 17236047
    .line 17236048
    check-cast v1, Ljava/lang/Boolean;

    .line 17236049
    .line 17236050
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p0

    .line 17236054
    goto :goto_6

    .line 17236055
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    if-ne v0, v3, :cond_6

    .line 17236060
    .line 17236061
    const/4 v0, 0x1

    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_6
    const/4 v0, 0x0

    .line 17236064
    :goto_1
    if-nez v0, :cond_b

    .line 17236065
    .line 17236066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v0

    .line 17236070
    if-ne v0, v3, :cond_7

    .line 17236071
    .line 17236072
    const/4 v0, 0x1

    .line 17236073
    goto :goto_2

    .line 17236074
    :cond_7
    const/4 v0, 0x0

    .line 17236075
    :goto_2
    if-nez v0, :cond_b

    .line 17236076
    .line 17236077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v0

    .line 17236081
    if-ne v0, v3, :cond_8

    .line 17236082
    .line 17236083
    const/4 v0, 0x1

    .line 17236084
    goto :goto_3

    .line 17236085
    :cond_8
    const/4 v0, 0x0

    .line 17236086
    :goto_3
    if-nez v0, :cond_b

    .line 17236087
    .line 17236088
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17236089
    .line 17236090
    .line 17236091
    move-result p0

    .line 17236092
    if-ne p0, v3, :cond_9

    .line 17236093
    .line 17236094
    const/4 p0, 0x1

    .line 17236095
    goto :goto_4

    .line 17236096
    :cond_9
    const/4 p0, 0x0

    .line 17236097
    :goto_4
    if-eqz p0, :cond_a

    .line 17236098
    .line 17236099
    goto :goto_5

    .line 17236100
    :cond_a
    const/4 p0, 0x0

    .line 17236101
    goto :goto_6

    .line 17236102
    :cond_b
    :goto_5
    const/4 p0, 0x1

    .line 17236103
    :goto_6
    if-eqz p0, :cond_d

    .line 17236104
    .line 17236105
    invoke-virtual {v4}, Lflh/d;->f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p0

    .line 17236109
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->getPhotoTypeList()Ljava/util/List;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p0

    .line 17236113
    if-eqz p0, :cond_c

    .line 17236114
    .line 17236115
    const-string v0, "VIDEO"

    .line 17236116
    .line 17236117
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    move-result p0

    .line 17236121
    if-ne p0, v3, :cond_c

    .line 17236122
    .line 17236123
    goto :goto_7

    .line 17236124
    :cond_c
    const/4 v3, 0x0

    .line 17236125
    :goto_7
    return v3

    .line 17236126
    :cond_d
    return v6
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lflh/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "contentBiz"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lflh/d;->a:Lflh/d;

    .line 17170458
    .line 17170459
    invoke-static {}, Lflh/d;->c()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    if-nez v1, :cond_1

    .line 17170465
    .line 17170466
    return v2

    .line 17170467
    :cond_1
    invoke-virtual {v0}, Lflh/d;->f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    const/4 v3, 0x1

    .line 17170472
    if-eqz v1, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->getEnableContentAllByAndroid()Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    if-ne v1, v3, :cond_2

    .line 17170479
    .line 17170480
    const/4 v1, 0x1

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    const/4 v1, 0x0

    .line 17170483
    :goto_0
    if-eqz v1, :cond_3

    .line 17170484
    .line 17170485
    return v3

    .line 17170486
    :cond_3
    invoke-virtual {v0}, Lflh/d;->f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->getContentPanelBizList()Ljava/util/List;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    if-eqz v0, :cond_4

    .line 17170495
    .line 17170496
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v2

    .line 17170500
    :cond_4
    return v2
.end method

.method public static final j(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lflh/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "12"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const-string v0, "contentBiz"

    .line 33685525
    .line 33685526
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Lflh/d;->c()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-static {p0}, Lflh/d;->i(Ljava/lang/String;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p0

    .line 33685539
    if-eqz p0, :cond_1

    .line 33685540
    .line 33685541
    invoke-static {p1}, Lflh/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    if-eqz p0, :cond_1

    .line 33685546
    .line 33685547
    const/4 p0, 0x1

    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_1
    const/4 p0, 0x0

    .line 33685550
    :goto_0
    return p0
.end method

.method public static final k(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lflh/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "menuBiz"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Lflh/d;->a:Lflh/d;

    .line 17170458
    .line 17170459
    invoke-static {}, Lflh/d;->c()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    if-eqz v1, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lflh/d;->f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;->getMultiPanelBizList()Ljava/util/List;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p0

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    const/4 p0, 0x0

    .line 17170482
    :goto_0
    if-eqz p0, :cond_2

    .line 17170483
    .line 17170484
    const/4 v2, 0x1

    .line 17170485
    :cond_2
    return v2
.end method


# virtual methods
.method public final f()Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;
    .locals 2

    .line 655360
    const-class v0, Lflh/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lflh/d;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/multiscreen/data/MultiScreenExpConfig;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lflh/d;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lflh/d;

    .line 68288525
    .line 68288526
    const-string v7, "19"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "menuBiz"

    .line 68288540
    .line 68288541
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v1, "contentBiz"

    .line 68288545
    .line 68288546
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v2, "openReason"

    .line 68288550
    .line 68288551
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {}, Lflh/d;->c()Z

    .line 68288555
    .line 68288556
    .line 68288557
    move-result v3

    .line 68288558
    if-nez v3, :cond_1

    .line 68288559
    .line 68288560
    return-void

    .line 68288561
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 68288562
    .line 68288563
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p1

    .line 68288570
    const-string v4, "multiScreenMode"

    .line 68288571
    .line 68288572
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288573
    .line 68288574
    .line 68288575
    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-interface {v3, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-interface {v3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288582
    .line 68288583
    .line 68288584
    const-string p1, "multiscreen_start_open"

    .line 68288585
    .line 68288586
    invoke-static {p1, v3}, Lflh/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68288587
    .line 68288588
    .line 68288589
    return-void
.end method
