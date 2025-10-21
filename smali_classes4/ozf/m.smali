.class public final Lozf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    const-string v1, "sideBarUseNewFreshApi"

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    sput-boolean v0, Lozf/m;->a:Z

    .line 589836
    .line 589837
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

.method public static a(Ljava/util/BitSet;Lpek/c;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/BitSet;",
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;I)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lozf/m;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p0, :cond_1

    .line 50528272
    .line 50528273
    if-eqz p1, :cond_1

    .line 50528274
    .line 50528275
    const v0, 0x34c80eb4

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 50528283
    .line 50528284
    invoke-interface {v0, p2}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p2

    .line 50528288
    if-eqz p2, :cond_1

    .line 50528289
    .line 50528290
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 50528291
    .line 50528292
    const/4 v0, 0x1

    .line 50528293
    if-ne p2, v0, :cond_1

    .line 50528294
    .line 50528295
    invoke-interface {p1, p0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 50528296
    .line 50528297
    .line 50528298
    :cond_1
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 655360
    const-class v0, Lozf/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "19"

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
    invoke-static {}, Lz18/g;->c()Z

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
    return v1

    .line 655388
    :cond_1
    invoke-static {}, Lozf/m;->k()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-nez v0, :cond_2

    .line 655393
    .line 655394
    invoke-static {}, Lozf/m;->l()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-eqz v0, :cond_3

    .line 655399
    .line 655400
    :cond_2
    const/4 v1, 0x1

    .line 655401
    :cond_3
    return v1
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lozf/m;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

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
    check-cast v0, Ljava/util/List;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    return-object p0

    .line 33685527
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    return-object v0
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lozf/m;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_3

    .line 17170462
    .line 17170463
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    check-cast v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170468
    .line 17170469
    iget-wide v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mEndTime:J

    .line 17170470
    .line 17170471
    const-wide/16 v4, 0x0

    .line 17170472
    .line 17170473
    cmp-long v6, v2, v4

    .line 17170474
    .line 17170475
    if-nez v6, :cond_2

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-wide v2

    .line 17170485
    iget-wide v4, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mEndTime:J

    .line 17170486
    .line 17170487
    cmp-long v6, v2, v4

    .line 17170488
    .line 17170489
    if-gez v6, :cond_1

    .line 17170490
    .line 17170491
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_3
    return-object v0
.end method

.method public static e(I)I
    .locals 3

    .line 17170432
    const-class v0, Lozf/m;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v0, 0x34c80eb4

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    invoke-static {p0}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    return p0
.end method

.method public static f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    .locals 3
    .param p0    # Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lozf/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, 0x34c80eb4

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17170456
    .line 17170457
    iget p0, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17170458
    .line 17170459
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    if-nez p0, :cond_1

    .line 17170464
    .line 17170465
    return-object v1

    .line 17170466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    return-object v1

    .line 17170475
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170476
    .line 17170477
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17170478
    .line 17170479
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17170480
    .line 17170481
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    check-cast p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :catchall_0
    move-object p0, v1

    .line 17170489
    :goto_0
    if-nez p0, :cond_3

    .line 17170490
    .line 17170491
    return-object v1

    .line 17170492
    :cond_3
    return-object p0
.end method

.method public static g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    .locals 3

    .line 17170432
    const-class v0, Lozf/m;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    return-object v1

    .line 17170460
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170461
    .line 17170462
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17170465
    .line 17170466
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    check-cast p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :catchall_0
    move-object p0, v1

    .line 17170474
    :goto_0
    if-nez p0, :cond_3

    .line 17170475
    .line 17170476
    return-object v1

    .line 17170477
    :cond_3
    return-object p0
.end method

.method public static h()I
    .locals 3

    .line 655360
    const-class v0, Lozf/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const v0, 0xad3151d

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655388
    .line 655389
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->b()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0
.end method

.method public static i(Landroid/view/View;)I
    .locals 3

    .line 17170432
    const-class v0, Lozf/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17170468
    .line 17170469
    const/16 v2, 0x64

    .line 17170470
    .line 17170471
    if-lez v1, :cond_1

    .line 17170472
    .line 17170473
    sub-int v0, p0, v1

    .line 17170474
    .line 17170475
    mul-int/lit8 v0, v0, 0x64

    .line 17170476
    .line 17170477
    div-int v2, v0, p0

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 17170481
    .line 17170482
    if-lez v0, :cond_3

    .line 17170483
    .line 17170484
    if-ge v0, p0, :cond_3

    .line 17170485
    .line 17170486
    mul-int/lit8 v0, v0, 0x64

    .line 17170487
    .line 17170488
    div-int v2, v0, p0

    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_2
    const/4 v2, 0x0

    .line 17170492
    :cond_3
    :goto_0
    return v2
.end method

.method public static j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z
    .locals 3

    .line 33816576
    const-class v0, Lozf/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    if-eqz p0, :cond_3

    .line 33816598
    .line 33816599
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    if-eqz v1, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_1

    .line 33816606
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 33816607
    .line 33816608
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v2

    .line 33816615
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-static {p0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    invoke-interface {p0, v1}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object p0

    .line 33816626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816629
    .line 33816630
    .line 33816631
    const-string v2, "isHomePageKwaiLink: "

    .line 33816632
    .line 33816633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816637
    .line 33816638
    .line 33816639
    const-string p1, ", "

    .line 33816640
    .line 33816641
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816642
    .line 33816643
    .line 33816644
    const/4 p1, 0x1

    .line 33816645
    if-eqz p0, :cond_2

    .line 33816646
    .line 33816647
    const/4 v2, 0x1

    .line 33816648
    goto :goto_0

    .line 33816649
    :cond_2
    const/4 v2, 0x0

    .line 33816650
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object v1

    .line 33816657
    const-string v2, "HomeMenu"

    .line 33816658
    .line 33816659
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816660
    .line 33816661
    .line 33816662
    if-eqz p0, :cond_3

    .line 33816663
    .line 33816664
    const/4 v0, 0x1

    .line 33816665
    :cond_3
    :goto_1
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 655360
    const-class v0, Lozf/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "13"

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
    const v0, 0xad3151d

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655388
    .line 655389
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->b()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    const/4 v1, 0x2

    .line 655394
    if-ne v0, v1, :cond_1

    .line 655395
    .line 655396
    const/4 v0, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 655360
    const-class v0, Lozf/m;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "14"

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
    const v0, 0xad3151d

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655388
    .line 655389
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->b()I

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    const/4 v1, 0x3

    .line 655394
    if-ne v0, v1, :cond_1

    .line 655395
    .line 655396
    const/4 v0, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v0, 0x0

    .line 655399
    :goto_0
    return v0
.end method

.method public static m(Ljava/util/BitSet;IZ)V
    .locals 6

    .line 50528256
    const-class v0, Lozf/m;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x34c80eb4

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    if-eqz v0, :cond_2

    .line 50528285
    .line 50528286
    if-eqz p0, :cond_2

    .line 50528287
    .line 50528288
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 50528289
    .line 50528290
    const/4 v1, 0x1

    .line 50528291
    if-ne v0, v1, :cond_2

    .line 50528292
    .line 50528293
    if-eqz p2, :cond_1

    .line 50528294
    .line 50528295
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 50528296
    .line 50528297
    .line 50528298
    goto :goto_0

    .line 50528299
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 50528300
    .line 50528301
    .line 50528302
    :cond_2
    :goto_0
    return-void
.end method

.method public static n(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 6
    .param p0    # Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lozf/m;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 51118096
    .line 51118097
    if-lez v0, :cond_7

    .line 51118098
    .line 51118099
    if-eqz p1, :cond_7

    .line 51118100
    .line 51118101
    if-nez p2, :cond_1

    .line 51118102
    .line 51118103
    goto :goto_2

    .line 51118104
    :cond_1
    const v0, 0x34c80eb4

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 51118112
    .line 51118113
    iget p0, p0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 51118114
    .line 51118115
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p0

    .line 51118119
    if-nez p0, :cond_2

    .line 51118120
    .line 51118121
    return-void

    .line 51118122
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 51118123
    .line 51118124
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v0

    .line 51118128
    if-eqz v0, :cond_3

    .line 51118129
    .line 51118130
    return-void

    .line 51118131
    :cond_3
    const/4 v0, 0x0

    .line 51118132
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118133
    .line 51118134
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mExtParams:Ljava/lang/String;

    .line 51118135
    .line 51118136
    const-class v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 51118137
    .line 51118138
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p0

    .line 51118142
    check-cast p0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118143
    .line 51118144
    move-object v0, p0

    .line 51118145
    goto :goto_0

    .line 51118146
    :catchall_0
    nop

    .line 51118147
    :goto_0
    if-nez v0, :cond_4

    .line 51118148
    .line 51118149
    return-void

    .line 51118150
    :cond_4
    iget-object p0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mText:Ljava/lang/String;

    .line 51118151
    .line 51118152
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p0

    .line 51118156
    const/16 v1, 0x8

    .line 51118157
    .line 51118158
    const/4 v2, 0x0

    .line 51118159
    if-eqz p0, :cond_5

    .line 51118160
    .line 51118161
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118162
    .line 51118163
    .line 51118164
    goto :goto_1

    .line 51118165
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51118166
    .line 51118167
    .line 51118168
    iget-object p0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mText:Ljava/lang/String;

    .line 51118169
    .line 51118170
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118171
    .line 51118172
    .line 51118173
    :goto_1
    iget-object p0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRightIconUrl:Ljava/lang/String;

    .line 51118174
    .line 51118175
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118176
    .line 51118177
    .line 51118178
    move-result p0

    .line 51118179
    if-eqz p0, :cond_6

    .line 51118180
    .line 51118181
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118182
    .line 51118183
    .line 51118184
    goto :goto_2

    .line 51118185
    :cond_6
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118186
    .line 51118187
    .line 51118188
    iget-object p0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRightIconUrl:Ljava/lang/String;

    .line 51118189
    .line 51118190
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p1

    .line 51118194
    const-string v0, ":ks-features:ft-feed:home-menu"

    .line 51118195
    .line 51118196
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118197
    .line 51118198
    .line 51118199
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p1

    .line 51118203
    invoke-virtual {p2, p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51118204
    .line 51118205
    .line 51118206
    :cond_7
    :goto_2
    return-void
.end method
