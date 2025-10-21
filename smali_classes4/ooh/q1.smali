.class public Looh/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Looh/q1;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, 0x7f111f52

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Looh/q1;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lloh/g;->a:Lloh/g;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p0}, Lloh/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static c(Ljava/util/Locale;I)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/util/Locale;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Looh/q1;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    iget-object v3, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33685533
    .line 33685534
    iput-object p0, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    iput-object v3, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33685544
    .line 33685545
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-object p0
.end method

.method public static d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Looh/q1;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "3"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    if-eq v1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v1, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    const-string v1, "default"

    .line 33685521
    .line 33685522
    invoke-static {v1}, Lcom/kwai/framework/location/j;->f(Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    if-eqz v1, :cond_3

    .line 33685527
    .line 33685528
    invoke-static {v2}, Lqoh/a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    const-class v3, Lgph/b;

    .line 33685533
    .line 33685534
    const-string v4, "6"

    .line 33685535
    .line 33685536
    invoke-static {p0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    if-eq v2, v0, :cond_1

    .line 33685541
    .line 33685542
    check-cast v2, Ljava/lang/Boolean;

    .line 33685543
    .line 33685544
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p0

    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_1
    if-eqz p0, :cond_2

    .line 33685550
    .line 33685551
    if-eqz v1, :cond_2

    .line 33685552
    .line 33685553
    iget-object p0, p0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 33685554
    .line 33685555
    iget-object v0, v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 33685556
    .line 33685557
    invoke-static {p0, v0}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p0

    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_2
    const/4 p0, 0x0

    .line 33685563
    :goto_0
    if-eqz p0, :cond_3

    .line 33685564
    .line 33685565
    sget-object p0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 33685566
    .line 33685567
    const p1, 0x7f111f52

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-static {p0, p1}, Looh/q1;->c(Ljava/util/Locale;I)Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p0

    .line 33685574
    return-object p0

    .line 33685575
    :cond_3
    return-object p1
.end method

.method public static e()Lfek/b;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Looh/q1;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "1"

    .line 851974
    .line 851975
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    if-eq v1, v0, :cond_0

    .line 851980
    .line 851981
    check-cast v1, Lfek/b;

    .line 851982
    .line 851983
    return-object v1

    .line 851984
    :cond_0
    sget-object v1, Lloh/g;->a:Lloh/g;

    .line 851985
    .line 851986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    const-class v2, Lloh/g;

    .line 851990
    .line 851991
    const-string v3, "2"

    .line 851992
    .line 851993
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    if-eq v1, v0, :cond_1

    .line 851998
    .line 851999
    check-cast v1, Lfek/b;

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    sget-object v0, Lloh/g;->b:Ljava/util/HashMap;

    .line 852003
    .line 852004
    if-nez v0, :cond_2

    .line 852005
    .line 852006
    sget-object v0, Lloh/e;->b:Lloh/e;

    .line 852007
    .line 852008
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v1

    .line 852022
    sget-object v2, Lloh/f;->b:Lloh/f;

    .line 852023
    .line 852024
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    const-string v0, "create<HashMap<String, S\u2026nctions.ERROR_CONSUMER })"

    .line 852029
    .line 852030
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_2
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    const-string v0, "empty<Any>().subscribe()"

    .line 852043
    .line 852044
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    :goto_0
    return-object v1
.end method
