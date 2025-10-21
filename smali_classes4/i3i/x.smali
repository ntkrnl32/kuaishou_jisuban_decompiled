.class public Li3i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/a;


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


# virtual methods
.method public E1(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Li3i/x;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x37313f08

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Ld7i/n;

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Ld7i/n;->E1(Z)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    return-object p1
.end method

.method public K1(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Li3i/x;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x37313f08

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Ld7i/n;

    .line 17170455
    .line 17170456
    invoke-interface {v0, p1}, Ld7i/n;->K1(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    return-object p1
.end method

.method public Zu(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Li3i/x;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, 0x37313f08

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Ld7i/n;

    .line 33685527
    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 33685530
    .line 33685531
    invoke-static {p2}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    invoke-interface {v0, p1, v1, v2, p2}, Ld7i/n;->s7(Ljava/lang/String;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    sget-object p2, Lcom/yxcorp/gifshow/profile/b;->b:Lcom/yxcorp/gifshow/profile/b;

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    return-object p1
.end method

.method public c1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Li3i/x;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, 0x37313f08

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Ld7i/n;

    .line 33685527
    .line 33685528
    invoke-interface {v0, p1, p2}, Ld7i/n;->c1(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1
.end method

.method public dt0(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/UserProfileResponse;",
            ">;>;"
        }
    .end annotation

    .line 68288512
    const-class v5, Li3i/x;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p3

    .line 68288525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p3, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p3, Lio/reactivex/Observable;

    .line 68288530
    .line 68288531
    return-object p3

    .line 68288532
    :cond_0
    const p3, 0x37313f08

    .line 68288533
    .line 68288534
    .line 68288535
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p3

    .line 68288539
    check-cast p3, Ld7i/n;

    .line 68288540
    .line 68288541
    const/4 v0, 0x0

    .line 68288542
    invoke-static {p4}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p4

    .line 68288546
    invoke-interface {p3, p1, v0, p2, p4}, Ld7i/n;->s7(Ljava/lang/String;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p1

    .line 68288550
    sget-object p2, Lcom/yxcorp/gifshow/profile/a;->b:Lcom/yxcorp/gifshow/profile/a;

    .line 68288551
    .line 68288552
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p1

    .line 68288556
    return-object p1
.end method

.method public h2(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Li3i/x;

    .line 50528257
    .line 50528258
    const-string v1, "10"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const v0, 0x37313f08

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    check-cast v0, Ld7i/n;

    .line 50528283
    .line 50528284
    invoke-interface {v0, p1, p2, p3}, Ld7i/n;->h2(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    return-object p1
.end method

.method public hJ(Lcom/kwai/framework/model/user/UserProfile;I)Z
    .locals 2

    .line 33685504
    const-class v0, Li3i/x;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    if-eqz p1, :cond_2

    .line 33685528
    .line 33685529
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p2

    .line 33685533
    if-nez p2, :cond_2

    .line 33685534
    .line 33685535
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p2

    .line 33685543
    if-eqz p2, :cond_2

    .line 33685544
    .line 33685545
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    check-cast p2, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 33685550
    .line 33685551
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/ProfileTabModel;->isBusinessTab()Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p2

    .line 33685555
    if-eqz p2, :cond_1

    .line 33685556
    .line 33685557
    const/4 p1, 0x1

    .line 33685558
    return p1

    .line 33685559
    :cond_2
    const/4 p1, 0x0

    .line 33685560
    return p1
.end method

.method public hq0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 655360
    const-class v0, Li3i/x;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileInitModule;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/ProfileInitModule;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kU(Lcom/kwai/framework/model/user/UserProfile;I)Z
    .locals 3

    .line 33685504
    const-class v0, Li3i/x;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    invoke-static {p1}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    if-nez p1, :cond_1

    .line 33685533
    .line 33685534
    if-eqz v0, :cond_1

    .line 33685535
    .line 33685536
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v2

    .line 33685540
    if-lez v2, :cond_1

    .line 33685541
    .line 33685542
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/ProfileTabModel;->getTabId()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    :cond_1
    if-ne p1, p2, :cond_2

    .line 33685553
    .line 33685554
    const/4 v1, 0x1

    .line 33685555
    :cond_2
    return v1
.end method

.method public x0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Li3i/x;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const v0, 0x37313f08

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    check-cast v0, Ld7i/n;

    .line 33685527
    .line 33685528
    invoke-interface {v0, p1, p2}, Ld7i/n;->x0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1
.end method

.method public y6(Lokhttp3/MultipartBody$Part;J)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Li3i/x;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    const v0, 0x37313f08

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    check-cast v0, Ld7i/n;

    .line 33685530
    .line 33685531
    invoke-interface {v0, p1, p2, p3}, Ld7i/n;->y6(Lokhttp3/MultipartBody$Part;J)Lio/reactivex/Observable;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    return-object p1
.end method
