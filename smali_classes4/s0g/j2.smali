.class public Ls0g/j2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfek/b;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/kwai/library/widget/popup/common/Popup;

.field public F:Lvzf/i;

.field public G:Lzq9/k;

.field public final H:Lub8/e;

.field public t:Lrq9/b;

.field public u:Lcom/yxcorp/gifshow/homepage/kcube/k;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqq9/l;",
            "Lrq9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lqq9/c;

.field public x:I

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ls0g/j2;

    .line 655364
    .line 655365
    const-string v1, "2"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ls0g/j2;->v:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ls0g/j2$a;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Ls0g/j2$a;-><init>(Ls0g/j2;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Ls0g/j2;->w:Lqq9/c;

    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    iput v0, p0, Ls0g/j2;->x:I

    .line 655390
    .line 655391
    iput-boolean v0, p0, Ls0g/j2;->B:Z

    .line 655392
    .line 655393
    iput-boolean v0, p0, Ls0g/j2;->C:Z

    .line 655394
    .line 655395
    iput-boolean v0, p0, Ls0g/j2;->D:Z

    .line 655396
    .line 655397
    new-instance v0, Ls0g/j2$b;

    .line 655398
    .line 655399
    invoke-direct {v0, p0}, Ls0g/j2$b;-><init>(Ls0g/j2;)V

    .line 655400
    .line 655401
    .line 655402
    iput-object v0, p0, Ls0g/j2;->G:Lzq9/k;

    .line 655403
    .line 655404
    new-instance v0, Ls0g/j2$e;

    .line 655405
    .line 655406
    invoke-direct {v0, p0}, Ls0g/j2$e;-><init>(Ls0g/j2;)V

    .line 655407
    .line 655408
    .line 655409
    iput-object v0, p0, Ls0g/j2;->H:Lub8/e;

    .line 655410
    .line 655411
    return-void
.end method

.method public static Je(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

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
    goto :goto_0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    if-nez p0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p0, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p0, 0x0

    .line 17170463
    :goto_0
    return p0
.end method

.method public static Ke(Lcom/google/gson/JsonObject;)Ljava/util/Map;
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "32"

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
    check-cast v0, Ljava/util/Map;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "follow_redpoint_params"

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static Le(ILjava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Ls0g/j2;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/Map;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const/4 v0, 0x1

    .line 33685521
    if-eq p0, v0, :cond_3

    .line 33685522
    .line 33685523
    const/4 v0, 0x2

    .line 33685524
    if-eq p0, v0, :cond_2

    .line 33685525
    .line 33685526
    const/4 v0, 0x3

    .line 33685527
    if-eq p0, v0, :cond_1

    .line 33685528
    .line 33685529
    const-string v0, ""

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const-string v0, "FOLLOW"

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_2
    const-string v0, "LOCAL"

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_3
    const-string v0, "OTHER"

    .line 33685539
    .line 33685540
    :goto_0
    move-object v2, v0

    .line 33685541
    invoke-static {p0}, Ls0g/j2;->bf(I)Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v4

    .line 33685545
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v6

    .line 33685549
    const-string v1, "home_source"

    .line 33685550
    .line 33685551
    const-string v3, "home_region_source"

    .line 33685552
    .line 33685553
    const-string v5, "red_point_info"

    .line 33685554
    .line 33685555
    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p0

    .line 33685559
    return-object p0
.end method

.method public static Qe(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 3

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "23"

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
    if-nez p0, :cond_1

    .line 17170453
    .line 17170454
    const/4 p0, 0x0

    .line 17170455
    return p0

    .line 17170456
    :cond_1
    iget p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17170457
    .line 17170458
    const/16 v0, 0xd

    .line 17170459
    .line 17170460
    if-eq p0, v0, :cond_3

    .line 17170461
    .line 17170462
    const/16 v0, 0xb

    .line 17170463
    .line 17170464
    if-eq p0, v0, :cond_3

    .line 17170465
    .line 17170466
    const/16 v0, 0xc

    .line 17170467
    .line 17170468
    if-ne p0, v0, :cond_2

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    const/4 p0, 0x1

    .line 17170472
    return p0

    .line 17170473
    :cond_3
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->r0()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p0

    .line 17170477
    return p0
.end method

.method public static Se(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 3

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-nez v0, :cond_1

    .line 17170470
    .line 17170471
    iget p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17170472
    .line 17170473
    if-eq p0, v1, :cond_2

    .line 17170474
    .line 17170475
    const/16 v0, 0xb

    .line 17170476
    .line 17170477
    if-ne p0, v0, :cond_1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const/4 v1, 0x0

    .line 17170481
    :cond_2
    :goto_0
    return v1
.end method

.method public static Ve(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 3

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "20"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    iget p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17170471
    .line 17170472
    const/4 v0, 0x2

    .line 17170473
    if-ne p0, v0, :cond_1

    .line 17170474
    .line 17170475
    const/4 p0, 0x1

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const/4 p0, 0x0

    .line 17170478
    :goto_0
    return p0
.end method

.method public static We(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 3

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isTextRedPoint()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-eqz p0, :cond_1

    .line 17170475
    .line 17170476
    const/4 p0, 0x1

    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    const/4 p0, 0x0

    .line 17170479
    :goto_0
    return p0
.end method

.method public static Ye(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 3

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "24"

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
    iget p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17170453
    .line 17170454
    const/4 v0, 0x2

    .line 17170455
    if-ne p0, v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    :goto_0
    return p0
.end method

.method public static af(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 3

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "22"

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isTextRedPoint()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method

.method public static bf(I)Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "TopFollow"

    return-object p0

    :cond_1
    const-string p0, "TopNearby"

    return-object p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/j2;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/j2;->A:Lfek/b;

    .line 655372
    .line 655373
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    iget-object v1, p0, Ls0g/j2;->w:Lqq9/c;

    .line 655383
    .line 655384
    invoke-interface {v0, v1}, Lqq9/h;->p(Lqq9/c;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Ls0g/j2;->t:Lrq9/b;

    .line 655388
    .line 655389
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 655390
    .line 655391
    .line 655392
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    iget-object v1, p0, Ls0g/j2;->G:Lzq9/k;

    .line 655403
    .line 655404
    invoke-virtual {v0, v1}, Lzq9/b;->q(Lzq9/k;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 655360
    const-class v0, Ls0g/j2;

    .line 655361
    .line 655362
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    iget-boolean v0, p0, Ls0g/j2;->D:Z

    .line 655400
    .line 655401
    if-nez v0, :cond_1

    .line 655402
    .line 655403
    const/4 v0, 0x1

    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    const/4 v0, 0x0

    .line 655406
    :goto_0
    return v0
.end method

.method public Ne()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/j2;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Lrr9/d;->o3()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_2

    .line 655382
    .line 655383
    invoke-virtual {p0}, Ls0g/j2;->Xe()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-static {v0}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 655398
    .line 655399
    invoke-interface {v0, v1}, Lor9/h;->j(Lcom/kwai/kcube/TabIdentifier;)V

    .line 655400
    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    iget-boolean v0, p0, Ls0g/j2;->y:Z

    .line 655404
    .line 655405
    if-eqz v0, :cond_2

    .line 655406
    .line 655407
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-static {v0}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 655416
    .line 655417
    invoke-interface {v0, v1}, Lor9/h;->j(Lcom/kwai/kcube/TabIdentifier;)V

    .line 655418
    .line 655419
    .line 655420
    :cond_2
    :goto_0
    return-void
.end method

.method public Oe()V
    .locals 5

    .line 851968
    const-class v0, Ls0g/j2;

    .line 851969
    .line 851970
    const-string v1, "39"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v1, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v2, "KCubeHomeTabHostNotifyPresenter"

    .line 851987
    .line 851988
    const-string v3, "onBottomTabSelected: mHotStartGuideTabEvent.getEnable()"

    .line 851989
    .line 851990
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    iget-object v1, p0, Ls0g/j2;->F:Lvzf/i;

    .line 852000
    .line 852001
    invoke-virtual {v1}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-interface {v0, v1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    if-eqz v0, :cond_2

    .line 852010
    .line 852011
    const-string v1, "guide_type"

    .line 852012
    .line 852013
    invoke-interface {v0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    instance-of v3, v2, Ljava/lang/Integer;

    .line 852018
    .line 852019
    if-eqz v3, :cond_1

    .line 852020
    .line 852021
    const/4 v3, 0x2

    .line 852022
    check-cast v2, Ljava/lang/Integer;

    .line 852023
    .line 852024
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    if-ne v3, v2, :cond_1

    .line 852029
    .line 852030
    const/4 v2, 0x3

    .line 852031
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    invoke-interface {v0, v1, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852036
    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_1
    const/4 v2, 0x1

    .line 852040
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v2

    .line 852044
    invoke-interface {v0, v1, v2}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852045
    .line 852046
    .line 852047
    :cond_2
    :goto_0
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 852048
    .line 852049
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    iget-object v1, p0, Ls0g/j2;->F:Lvzf/i;

    .line 852054
    .line 852055
    invoke-virtual {v1}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    sget-object v2, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 852060
    .line 852061
    sget-object v3, Lcom/kwai/kcube/manager/SwitchSource;->HOT_START_LONGTIME:Lcom/kwai/kcube/manager/SwitchSource;

    .line 852062
    .line 852063
    const-string v4, "HotStartGuideTab"

    .line 852064
    .line 852065
    invoke-static {v4, v2, v3}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v2

    .line 852069
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v2

    .line 852073
    invoke-interface {v0, v1, v2}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 852074
    .line 852075
    .line 852076
    const/4 v0, 0x0

    .line 852077
    iput-object v0, p0, Ls0g/j2;->F:Lvzf/i;

    .line 852078
    .line 852079
    return-void
.end method

.method public Re()V
    .locals 20

    .line 2424832
    move-object/from16 v6, p0

    .line 2424833
    .line 2424834
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2424835
    .line 2424836
    const-class v8, Ls0g/j2;

    .line 2424837
    .line 2424838
    const-string v0, "7"

    .line 2424839
    .line 2424840
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424841
    .line 2424842
    .line 2424843
    move-result v0

    .line 2424844
    if-eqz v0, :cond_0

    .line 2424845
    .line 2424846
    return-void

    .line 2424847
    :cond_0
    iget-object v0, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2424848
    .line 2424849
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->a()Ltq9/c;

    .line 2424850
    .line 2424851
    .line 2424852
    move-result-object v9

    .line 2424853
    iget-object v0, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2424854
    .line 2424855
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2424856
    .line 2424857
    .line 2424858
    move-result-object v0

    .line 2424859
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2424860
    .line 2424861
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2424862
    .line 2424863
    .line 2424864
    move-result-object v0

    .line 2424865
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2424866
    .line 2424867
    .line 2424868
    move-result-object v1

    .line 2424869
    const/4 v10, 0x0

    .line 2424870
    new-array v2, v10, [Ljava/lang/Object;

    .line 2424871
    .line 2424872
    const-string v11, "KCubeHomeTabHostNotifyPresenter"

    .line 2424873
    .line 2424874
    const-string v3, "handleChildNotifyChange followNotify"

    .line 2424875
    .line 2424876
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2424877
    .line 2424878
    .line 2424879
    const/4 v12, 0x3

    .line 2424880
    const/4 v13, 0x2

    .line 2424881
    const/4 v14, 0x0

    .line 2424882
    const/4 v15, 0x1

    .line 2424883
    if-eqz v0, :cond_26

    .line 2424884
    .line 2424885
    sget-object v1, Ldc8/a;->u:Ltq9/q;

    .line 2424886
    .line 2424887
    invoke-interface {v9, v0, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 2424888
    .line 2424889
    .line 2424890
    move-result-object v1

    .line 2424891
    sget-object v2, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_AVATAR:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 2424892
    .line 2424893
    if-ne v1, v2, :cond_26

    .line 2424894
    .line 2424895
    sget-object v1, Ldc8/a;->O:Ltq9/q;

    .line 2424896
    .line 2424897
    invoke-interface {v9, v0, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 2424898
    .line 2424899
    .line 2424900
    move-result-object v0

    .line 2424901
    move-object v5, v0

    .line 2424902
    check-cast v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2424903
    .line 2424904
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2424905
    .line 2424906
    .line 2424907
    move-result-object v0

    .line 2424908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2424909
    .line 2424910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424911
    .line 2424912
    .line 2424913
    const-string v2, "handleChildNotifyChange followNotify followTabNotify == null? "

    .line 2424914
    .line 2424915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424916
    .line 2424917
    .line 2424918
    if-nez v5, :cond_1

    .line 2424919
    .line 2424920
    const/4 v2, 0x1

    .line 2424921
    goto :goto_0

    .line 2424922
    :cond_1
    const/4 v2, 0x0

    .line 2424923
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2424924
    .line 2424925
    .line 2424926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424927
    .line 2424928
    .line 2424929
    move-result-object v1

    .line 2424930
    new-array v2, v10, [Ljava/lang/Object;

    .line 2424931
    .line 2424932
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2424933
    .line 2424934
    .line 2424935
    if-eqz v5, :cond_25

    .line 2424936
    .line 2424937
    sget-object v0, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2424938
    .line 2424939
    if-eq v5, v0, :cond_25

    .line 2424940
    .line 2424941
    const-string v0, "12"

    .line 2424942
    .line 2424943
    invoke-static {v5, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424944
    .line 2424945
    .line 2424946
    move-result v0

    .line 2424947
    if-eqz v0, :cond_2

    .line 2424948
    .line 2424949
    goto/16 :goto_b

    .line 2424950
    .line 2424951
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2424952
    .line 2424953
    .line 2424954
    move-result-object v0

    .line 2424955
    new-array v1, v10, [Ljava/lang/Object;

    .line 2424956
    .line 2424957
    const-string v2, "handleFollowTabNotify followNotify"

    .line 2424958
    .line 2424959
    invoke-virtual {v0, v11, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2424960
    .line 2424961
    .line 2424962
    invoke-static {v5}, Ls0g/j2;->Qe(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2424963
    .line 2424964
    .line 2424965
    move-result v0

    .line 2424966
    if-nez v0, :cond_3

    .line 2424967
    .line 2424968
    goto/16 :goto_b

    .line 2424969
    .line 2424970
    :cond_3
    iget-object v0, v6, Ls0g/j2;->z:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2424971
    .line 2424972
    if-ne v5, v0, :cond_4

    .line 2424973
    .line 2424974
    goto/16 :goto_b

    .line 2424975
    .line 2424976
    :cond_4
    iput-object v5, v6, Ls0g/j2;->z:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2424977
    .line 2424978
    invoke-static {}, Lor7/l;->q()Z

    .line 2424979
    .line 2424980
    .line 2424981
    move-result v0

    .line 2424982
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isSingleAvatarDynamic()Z

    .line 2424983
    .line 2424984
    .line 2424985
    move-result v1

    .line 2424986
    if-nez v1, :cond_6

    .line 2424987
    .line 2424988
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiAvatarDynamic()Z

    .line 2424989
    .line 2424990
    .line 2424991
    move-result v1

    .line 2424992
    if-eqz v1, :cond_5

    .line 2424993
    .line 2424994
    goto :goto_1

    .line 2424995
    :cond_5
    const/4 v1, 0x0

    .line 2424996
    goto :goto_2

    .line 2424997
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 2424998
    :goto_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 2424999
    .line 2425000
    .line 2425001
    move-result-object v2

    .line 2425002
    invoke-static {v12, v2}, Ls0g/j2;->Le(ILjava/lang/String;)Ljava/util/Map;

    .line 2425003
    .line 2425004
    .line 2425005
    move-result-object v2

    .line 2425006
    const v3, -0xe6fdff0

    .line 2425007
    .line 2425008
    .line 2425009
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2425010
    .line 2425011
    .line 2425012
    move-result-object v3

    .line 2425013
    check-cast v3, Lqm8/d;

    .line 2425014
    .line 2425015
    invoke-interface {v3}, Lqm8/c;->xs()Lcom/google/gson/JsonObject;

    .line 2425016
    .line 2425017
    .line 2425018
    move-result-object v3

    .line 2425019
    new-instance v4, Ljava/util/HashMap;

    .line 2425020
    .line 2425021
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2425022
    .line 2425023
    .line 2425024
    if-eqz v3, :cond_7

    .line 2425025
    .line 2425026
    invoke-static {v3}, Ls0g/j2;->Ke(Lcom/google/gson/JsonObject;)Ljava/util/Map;

    .line 2425027
    .line 2425028
    .line 2425029
    move-result-object v3

    .line 2425030
    goto :goto_3

    .line 2425031
    :cond_7
    move-object v3, v4

    .line 2425032
    :goto_3
    iget-object v4, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2425033
    .line 2425034
    invoke-virtual {v4}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 2425035
    .line 2425036
    .line 2425037
    move-result-object v4

    .line 2425038
    invoke-virtual {v4}, Lrr9/d;->o3()Z

    .line 2425039
    .line 2425040
    .line 2425041
    move-result v4

    .line 2425042
    if-nez v4, :cond_23

    .line 2425043
    .line 2425044
    iput v12, v6, Ls0g/j2;->x:I

    .line 2425045
    .line 2425046
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->S0()J

    .line 2425047
    .line 2425048
    .line 2425049
    move-result-wide v16

    .line 2425050
    const-wide/16 v18, 0x0

    .line 2425051
    .line 2425052
    cmp-long v4, v16, v18

    .line 2425053
    .line 2425054
    if-lez v4, :cond_8

    .line 2425055
    .line 2425056
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isNeedPreloadDataHeadRedPoint()Z

    .line 2425057
    .line 2425058
    .line 2425059
    move-result v4

    .line 2425060
    if-eqz v4, :cond_8

    .line 2425061
    .line 2425062
    invoke-static {}, Ls1i/m;->a()Ls1i/g;

    .line 2425063
    .line 2425064
    .line 2425065
    move-result-object v4

    .line 2425066
    invoke-virtual {v4, v5}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 2425067
    .line 2425068
    .line 2425069
    :cond_8
    if-nez v0, :cond_9

    .line 2425070
    .line 2425071
    invoke-static {v2}, Lrb8/k;->f(Ljava/util/Map;)Lrb8/k;

    .line 2425072
    .line 2425073
    .line 2425074
    move-result-object v0

    .line 2425075
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425076
    .line 2425077
    .line 2425078
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425079
    .line 2425080
    .line 2425081
    goto/16 :goto_b

    .line 2425082
    .line 2425083
    :cond_9
    invoke-static {v5}, Lw0g/a;->a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2425084
    .line 2425085
    .line 2425086
    move-result v0

    .line 2425087
    const/4 v4, 0x4

    .line 2425088
    if-eqz v0, :cond_d

    .line 2425089
    .line 2425090
    const-string v0, "14"

    .line 2425091
    .line 2425092
    invoke-static {v5, v2, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425093
    .line 2425094
    .line 2425095
    move-result v0

    .line 2425096
    if-eqz v0, :cond_a

    .line 2425097
    .line 2425098
    goto/16 :goto_b

    .line 2425099
    .line 2425100
    :cond_a
    iget-object v0, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBottomText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;

    .line 2425101
    .line 2425102
    if-eqz v0, :cond_23

    .line 2425103
    .line 2425104
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;->mDescribeTextCn:Ljava/lang/String;

    .line 2425105
    .line 2425106
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425107
    .line 2425108
    .line 2425109
    move-result v0

    .line 2425110
    if-eqz v0, :cond_b

    .line 2425111
    .line 2425112
    goto/16 :goto_b

    .line 2425113
    .line 2425114
    :cond_b
    iget v0, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2425115
    .line 2425116
    iget-object v1, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBottomText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;

    .line 2425117
    .line 2425118
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;->mDescribeTextCn:Ljava/lang/String;

    .line 2425119
    .line 2425120
    if-eq v0, v15, :cond_c

    .line 2425121
    .line 2425122
    if-ne v0, v4, :cond_23

    .line 2425123
    .line 2425124
    :cond_c
    invoke-static {v1, v2, v14}, Lrb8/k;->A(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 2425125
    .line 2425126
    .line 2425127
    move-result-object v0

    .line 2425128
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425129
    .line 2425130
    .line 2425131
    goto/16 :goto_b

    .line 2425132
    .line 2425133
    :cond_d
    const-string v0, "18"

    .line 2425134
    .line 2425135
    invoke-static {v5, v14, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425136
    .line 2425137
    .line 2425138
    move-result-object v0

    .line 2425139
    if-eq v0, v7, :cond_e

    .line 2425140
    .line 2425141
    check-cast v0, Ljava/lang/Boolean;

    .line 2425142
    .line 2425143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425144
    .line 2425145
    .line 2425146
    move-result v0

    .line 2425147
    goto :goto_4

    .line 2425148
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 2425149
    .line 2425150
    .line 2425151
    move-result v0

    .line 2425152
    if-eqz v0, :cond_f

    .line 2425153
    .line 2425154
    iget-object v0, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 2425155
    .line 2425156
    if-eqz v0, :cond_f

    .line 2425157
    .line 2425158
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 2425159
    .line 2425160
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425161
    .line 2425162
    .line 2425163
    move-result v0

    .line 2425164
    if-nez v0, :cond_f

    .line 2425165
    .line 2425166
    iget v0, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2425167
    .line 2425168
    if-ne v0, v4, :cond_f

    .line 2425169
    .line 2425170
    const/4 v0, 0x1

    .line 2425171
    goto :goto_4

    .line 2425172
    :cond_f
    const/4 v0, 0x0

    .line 2425173
    :goto_4
    if-eqz v0, :cond_10

    .line 2425174
    .line 2425175
    const/16 v16, 0x5

    .line 2425176
    .line 2425177
    move-object/from16 v0, p0

    .line 2425178
    .line 2425179
    move-object v4, v5

    .line 2425180
    move-object v10, v5

    .line 2425181
    move/from16 v5, v16

    .line 2425182
    .line 2425183
    invoke-virtual/range {v0 .. v5}, Ls0g/j2;->gf(ZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;I)V

    .line 2425184
    .line 2425185
    .line 2425186
    goto/16 :goto_c

    .line 2425187
    .line 2425188
    :cond_10
    move-object v10, v5

    .line 2425189
    const-string v0, "19"

    .line 2425190
    .line 2425191
    invoke-static {v10, v14, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425192
    .line 2425193
    .line 2425194
    move-result-object v0

    .line 2425195
    if-eq v0, v7, :cond_11

    .line 2425196
    .line 2425197
    check-cast v0, Ljava/lang/Boolean;

    .line 2425198
    .line 2425199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425200
    .line 2425201
    .line 2425202
    move-result v0

    .line 2425203
    goto :goto_5

    .line 2425204
    :cond_11
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 2425205
    .line 2425206
    .line 2425207
    move-result v0

    .line 2425208
    if-eqz v0, :cond_12

    .line 2425209
    .line 2425210
    iget v0, v10, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2425211
    .line 2425212
    if-ne v0, v4, :cond_12

    .line 2425213
    .line 2425214
    const/4 v0, 0x1

    .line 2425215
    goto :goto_5

    .line 2425216
    :cond_12
    const/4 v0, 0x0

    .line 2425217
    :goto_5
    if-eqz v0, :cond_13

    .line 2425218
    .line 2425219
    const v0, 0x7f110b58

    .line 2425220
    .line 2425221
    .line 2425222
    invoke-static {v2, v14, v0}, Lrb8/k;->z(Ljava/util/Map;Lcom/google/gson/JsonObject;I)Lrb8/k;

    .line 2425223
    .line 2425224
    .line 2425225
    move-result-object v0

    .line 2425226
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425227
    .line 2425228
    .line 2425229
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425230
    .line 2425231
    .line 2425232
    goto/16 :goto_c

    .line 2425233
    .line 2425234
    :cond_13
    invoke-static {v10}, Ls0g/j2;->Ve(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2425235
    .line 2425236
    .line 2425237
    move-result v0

    .line 2425238
    if-eqz v0, :cond_14

    .line 2425239
    .line 2425240
    const/4 v5, 0x2

    .line 2425241
    move-object/from16 v0, p0

    .line 2425242
    .line 2425243
    move-object v4, v10

    .line 2425244
    invoke-virtual/range {v0 .. v5}, Ls0g/j2;->gf(ZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;I)V

    .line 2425245
    .line 2425246
    .line 2425247
    goto/16 :goto_c

    .line 2425248
    .line 2425249
    :cond_14
    invoke-static {v10}, Ls0g/j2;->We(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2425250
    .line 2425251
    .line 2425252
    move-result v0

    .line 2425253
    if-eqz v0, :cond_15

    .line 2425254
    .line 2425255
    const/4 v5, 0x3

    .line 2425256
    move-object/from16 v0, p0

    .line 2425257
    .line 2425258
    move-object v4, v10

    .line 2425259
    invoke-virtual/range {v0 .. v5}, Ls0g/j2;->gf(ZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;I)V

    .line 2425260
    .line 2425261
    .line 2425262
    goto/16 :goto_c

    .line 2425263
    .line 2425264
    :cond_15
    invoke-static {v10}, Ls0g/j2;->Se(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2425265
    .line 2425266
    .line 2425267
    move-result v0

    .line 2425268
    if-eqz v0, :cond_16

    .line 2425269
    .line 2425270
    const/4 v5, 0x4

    .line 2425271
    move-object/from16 v0, p0

    .line 2425272
    .line 2425273
    move-object v4, v10

    .line 2425274
    invoke-virtual/range {v0 .. v5}, Ls0g/j2;->gf(ZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;I)V

    .line 2425275
    .line 2425276
    .line 2425277
    goto/16 :goto_c

    .line 2425278
    .line 2425279
    :cond_16
    const-string v0, "16"

    .line 2425280
    .line 2425281
    invoke-static {v10, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425282
    .line 2425283
    .line 2425284
    move-result-object v0

    .line 2425285
    if-eq v0, v7, :cond_17

    .line 2425286
    .line 2425287
    check-cast v0, Ljava/lang/Boolean;

    .line 2425288
    .line 2425289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425290
    .line 2425291
    .line 2425292
    move-result v0

    .line 2425293
    goto :goto_6

    .line 2425294
    :cond_17
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 2425295
    .line 2425296
    .line 2425297
    move-result v0

    .line 2425298
    if-eqz v0, :cond_18

    .line 2425299
    .line 2425300
    iget-object v0, v10, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 2425301
    .line 2425302
    if-eqz v0, :cond_18

    .line 2425303
    .line 2425304
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 2425305
    .line 2425306
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425307
    .line 2425308
    .line 2425309
    move-result v0

    .line 2425310
    if-nez v0, :cond_18

    .line 2425311
    .line 2425312
    const/4 v0, 0x1

    .line 2425313
    goto :goto_6

    .line 2425314
    :cond_18
    const/4 v0, 0x0

    .line 2425315
    :goto_6
    if-eqz v0, :cond_19

    .line 2425316
    .line 2425317
    const/4 v5, 0x1

    .line 2425318
    move-object/from16 v0, p0

    .line 2425319
    .line 2425320
    move-object v4, v10

    .line 2425321
    invoke-virtual/range {v0 .. v5}, Ls0g/j2;->gf(ZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;I)V

    .line 2425322
    .line 2425323
    .line 2425324
    goto/16 :goto_c

    .line 2425325
    .line 2425326
    :cond_19
    invoke-static {v10}, Ls0g/j2;->Ye(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2425327
    .line 2425328
    .line 2425329
    move-result v0

    .line 2425330
    if-eqz v0, :cond_1b

    .line 2425331
    .line 2425332
    invoke-static {}, Lor7/l;->t()Z

    .line 2425333
    .line 2425334
    .line 2425335
    move-result v0

    .line 2425336
    if-eqz v0, :cond_1a

    .line 2425337
    .line 2425338
    const/high16 v0, 0x41400000    # 12.0f

    .line 2425339
    .line 2425340
    goto :goto_7

    .line 2425341
    :cond_1a
    const/high16 v0, 0x41300000    # 11.0f

    .line 2425342
    .line 2425343
    :goto_7
    iget v1, v10, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUnreadCount:I

    .line 2425344
    .line 2425345
    invoke-static {v1, v2, v14, v0}, Lrb8/k;->q(ILjava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;

    .line 2425346
    .line 2425347
    .line 2425348
    move-result-object v0

    .line 2425349
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425350
    .line 2425351
    .line 2425352
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425353
    .line 2425354
    .line 2425355
    goto/16 :goto_c

    .line 2425356
    .line 2425357
    :cond_1b
    invoke-static {v10}, Ls0g/j2;->af(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 2425358
    .line 2425359
    .line 2425360
    move-result v0

    .line 2425361
    if-eqz v0, :cond_1d

    .line 2425362
    .line 2425363
    invoke-static {}, Lor7/l;->t()Z

    .line 2425364
    .line 2425365
    .line 2425366
    move-result v0

    .line 2425367
    if-eqz v0, :cond_1c

    .line 2425368
    .line 2425369
    const/high16 v0, 0x41200000    # 10.0f

    .line 2425370
    .line 2425371
    goto :goto_8

    .line 2425372
    :cond_1c
    const/high16 v0, 0x41100000    # 9.0f

    .line 2425373
    .line 2425374
    :goto_8
    iget-object v1, v10, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mTagRenderInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;

    .line 2425375
    .line 2425376
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TagRenderInfo;->mContentInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;

    .line 2425377
    .line 2425378
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfo;->mContentInfoText:Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;

    .line 2425379
    .line 2425380
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$ContentInfoText;->mDescribeTextCn:Ljava/lang/String;

    .line 2425381
    .line 2425382
    invoke-static {v1, v2, v14, v0}, Lrb8/k;->B(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;F)Lrb8/k;

    .line 2425383
    .line 2425384
    .line 2425385
    move-result-object v0

    .line 2425386
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425387
    .line 2425388
    .line 2425389
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425390
    .line 2425391
    .line 2425392
    goto :goto_c

    .line 2425393
    :cond_1d
    const-string v0, "15"

    .line 2425394
    .line 2425395
    invoke-static {v10, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425396
    .line 2425397
    .line 2425398
    move-result-object v0

    .line 2425399
    if-eq v0, v7, :cond_1e

    .line 2425400
    .line 2425401
    check-cast v0, Ljava/lang/Boolean;

    .line 2425402
    .line 2425403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425404
    .line 2425405
    .line 2425406
    move-result v0

    .line 2425407
    goto :goto_9

    .line 2425408
    :cond_1e
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 2425409
    .line 2425410
    .line 2425411
    move-result v0

    .line 2425412
    :goto_9
    if-eqz v0, :cond_22

    .line 2425413
    .line 2425414
    iget v0, v10, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mMultiIconStyle:I

    .line 2425415
    .line 2425416
    if-ne v0, v13, :cond_1f

    .line 2425417
    .line 2425418
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getMultiUserAvatarUrls()Ljava/util/List;

    .line 2425419
    .line 2425420
    .line 2425421
    move-result-object v0

    .line 2425422
    invoke-static {v0, v2}, Lrb8/k;->m(Ljava/util/List;Ljava/util/Map;)Lrb8/k;

    .line 2425423
    .line 2425424
    .line 2425425
    move-result-object v0

    .line 2425426
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425427
    .line 2425428
    .line 2425429
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425430
    .line 2425431
    .line 2425432
    goto :goto_c

    .line 2425433
    :cond_1f
    if-eqz v0, :cond_21

    .line 2425434
    .line 2425435
    if-ne v0, v15, :cond_20

    .line 2425436
    .line 2425437
    goto :goto_a

    .line 2425438
    :cond_20
    if-ne v0, v12, :cond_24

    .line 2425439
    .line 2425440
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getMultiUserAvatarUrls()Ljava/util/List;

    .line 2425441
    .line 2425442
    .line 2425443
    move-result-object v0

    .line 2425444
    invoke-static {v0, v2}, Lrb8/k;->n(Ljava/util/List;Ljava/util/Map;)Lrb8/k;

    .line 2425445
    .line 2425446
    .line 2425447
    move-result-object v0

    .line 2425448
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425449
    .line 2425450
    .line 2425451
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425452
    .line 2425453
    .line 2425454
    goto :goto_c

    .line 2425455
    :cond_21
    :goto_a
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getMultiUserAvatarUrls()Ljava/util/List;

    .line 2425456
    .line 2425457
    .line 2425458
    move-result-object v0

    .line 2425459
    invoke-static {v0, v2}, Lrb8/k;->y(Ljava/util/List;Ljava/util/Map;)Lrb8/k;

    .line 2425460
    .line 2425461
    .line 2425462
    move-result-object v0

    .line 2425463
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425464
    .line 2425465
    .line 2425466
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425467
    .line 2425468
    .line 2425469
    goto :goto_c

    .line 2425470
    :cond_22
    invoke-static {v2}, Lrb8/k;->f(Ljava/util/Map;)Lrb8/k;

    .line 2425471
    .line 2425472
    .line 2425473
    move-result-object v0

    .line 2425474
    invoke-virtual {v0, v3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 2425475
    .line 2425476
    .line 2425477
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425478
    .line 2425479
    .line 2425480
    goto :goto_c

    .line 2425481
    :cond_23
    :goto_b
    move-object v10, v5

    .line 2425482
    :cond_24
    :goto_c
    iget-boolean v0, v10, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsExpired:Z

    .line 2425483
    .line 2425484
    if-nez v0, :cond_26

    .line 2425485
    .line 2425486
    return-void

    .line 2425487
    :cond_25
    invoke-virtual/range {p0 .. p0}, Ls0g/j2;->Xe()Z

    .line 2425488
    .line 2425489
    .line 2425490
    move-result v0

    .line 2425491
    if-eqz v0, :cond_26

    .line 2425492
    .line 2425493
    return-void

    .line 2425494
    :cond_26
    iget-object v0, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2425495
    .line 2425496
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2425497
    .line 2425498
    .line 2425499
    move-result-object v0

    .line 2425500
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 2425501
    .line 2425502
    .line 2425503
    move-result-object v0

    .line 2425504
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2425505
    .line 2425506
    .line 2425507
    move-result-object v0

    .line 2425508
    move-object v1, v14

    .line 2425509
    move-object v2, v1

    .line 2425510
    move-object v10, v2

    .line 2425511
    const/4 v3, 0x0

    .line 2425512
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2425513
    .line 2425514
    .line 2425515
    move-result v4

    .line 2425516
    if-eqz v4, :cond_2e

    .line 2425517
    .line 2425518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425519
    .line 2425520
    .line 2425521
    move-result-object v4

    .line 2425522
    check-cast v4, Lqq9/l;

    .line 2425523
    .line 2425524
    sget-object v5, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2425525
    .line 2425526
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2425527
    .line 2425528
    .line 2425529
    move-result-object v12

    .line 2425530
    invoke-virtual {v5, v12}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425531
    .line 2425532
    .line 2425533
    move-result v5

    .line 2425534
    if-eqz v5, :cond_27

    .line 2425535
    .line 2425536
    const/4 v5, 0x3

    .line 2425537
    goto :goto_e

    .line 2425538
    :cond_27
    sget-object v5, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2425539
    .line 2425540
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2425541
    .line 2425542
    .line 2425543
    move-result-object v12

    .line 2425544
    invoke-virtual {v5, v12}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2425545
    .line 2425546
    .line 2425547
    move-result v5

    .line 2425548
    if-eqz v5, :cond_28

    .line 2425549
    .line 2425550
    const/4 v5, 0x2

    .line 2425551
    goto :goto_e

    .line 2425552
    :cond_28
    const/4 v5, 0x1

    .line 2425553
    :goto_e
    if-gt v5, v3, :cond_29

    .line 2425554
    .line 2425555
    goto :goto_f

    .line 2425556
    :cond_29
    sget-object v12, Ldc8/a;->B:Ltq9/q;

    .line 2425557
    .line 2425558
    invoke-interface {v9, v4, v12}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 2425559
    .line 2425560
    .line 2425561
    move-result-object v12

    .line 2425562
    check-cast v12, Lec8/s;

    .line 2425563
    .line 2425564
    sget-object v14, Ldc8/a;->C:Ltq9/q;

    .line 2425565
    .line 2425566
    invoke-interface {v9, v4, v14}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 2425567
    .line 2425568
    .line 2425569
    move-result-object v14

    .line 2425570
    check-cast v14, Lec8/q;

    .line 2425571
    .line 2425572
    sget-object v15, Ldc8/a;->D:Ltq9/q;

    .line 2425573
    .line 2425574
    invoke-interface {v9, v4, v15}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 2425575
    .line 2425576
    .line 2425577
    move-result-object v4

    .line 2425578
    check-cast v4, Lec8/n;

    .line 2425579
    .line 2425580
    if-eqz v12, :cond_2a

    .line 2425581
    .line 2425582
    iget-boolean v15, v12, Lec8/s;->a:Z

    .line 2425583
    .line 2425584
    if-nez v15, :cond_2c

    .line 2425585
    .line 2425586
    :cond_2a
    if-eqz v14, :cond_2b

    .line 2425587
    .line 2425588
    iget-boolean v15, v14, Lec8/q;->a:Z

    .line 2425589
    .line 2425590
    if-nez v15, :cond_2c

    .line 2425591
    .line 2425592
    :cond_2b
    if-eqz v4, :cond_2d

    .line 2425593
    .line 2425594
    iget-boolean v15, v4, Lec8/n;->a:Z

    .line 2425595
    .line 2425596
    if-nez v15, :cond_2c

    .line 2425597
    .line 2425598
    goto :goto_f

    .line 2425599
    :cond_2c
    move-object v10, v4

    .line 2425600
    move v3, v5

    .line 2425601
    move-object v1, v12

    .line 2425602
    move-object v2, v14

    .line 2425603
    :cond_2d
    :goto_f
    const/4 v12, 0x3

    .line 2425604
    const/4 v14, 0x0

    .line 2425605
    const/4 v15, 0x1

    .line 2425606
    goto :goto_d

    .line 2425607
    :cond_2e
    if-eqz v1, :cond_2f

    .line 2425608
    .line 2425609
    iget-object v0, v1, Lec8/s;->b:Ljava/lang/String;

    .line 2425610
    .line 2425611
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425612
    .line 2425613
    .line 2425614
    move-result v0

    .line 2425615
    if-nez v0, :cond_2f

    .line 2425616
    .line 2425617
    iget-object v14, v1, Lec8/s;->b:Ljava/lang/String;

    .line 2425618
    .line 2425619
    goto :goto_10

    .line 2425620
    :cond_2f
    if-eqz v2, :cond_30

    .line 2425621
    .line 2425622
    iget-object v0, v2, Lec8/q;->d:Ljava/lang/String;

    .line 2425623
    .line 2425624
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425625
    .line 2425626
    .line 2425627
    move-result v0

    .line 2425628
    if-nez v0, :cond_30

    .line 2425629
    .line 2425630
    iget-object v14, v2, Lec8/q;->d:Ljava/lang/String;

    .line 2425631
    .line 2425632
    goto :goto_10

    .line 2425633
    :cond_30
    if-eqz v10, :cond_31

    .line 2425634
    .line 2425635
    iget-object v0, v10, Lec8/n;->e:Ljava/lang/String;

    .line 2425636
    .line 2425637
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425638
    .line 2425639
    .line 2425640
    move-result v0

    .line 2425641
    if-nez v0, :cond_31

    .line 2425642
    .line 2425643
    iget-object v14, v10, Lec8/n;->e:Ljava/lang/String;

    .line 2425644
    .line 2425645
    goto :goto_10

    .line 2425646
    :cond_31
    const/4 v14, 0x0

    .line 2425647
    :goto_10
    iget-object v0, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2425648
    .line 2425649
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2425650
    .line 2425651
    .line 2425652
    move-result-object v0

    .line 2425653
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2425654
    .line 2425655
    .line 2425656
    move-result-object v9

    .line 2425657
    if-eqz v3, :cond_3c

    .line 2425658
    .line 2425659
    iget-object v0, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2425660
    .line 2425661
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 2425662
    .line 2425663
    .line 2425664
    move-result-object v0

    .line 2425665
    invoke-virtual {v0}, Lrr9/d;->o3()Z

    .line 2425666
    .line 2425667
    .line 2425668
    move-result v0

    .line 2425669
    if-nez v0, :cond_3c

    .line 2425670
    .line 2425671
    iput v3, v6, Ls0g/j2;->x:I

    .line 2425672
    .line 2425673
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2425674
    .line 2425675
    .line 2425676
    move-result-object v0

    .line 2425677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425678
    .line 2425679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425680
    .line 2425681
    .line 2425682
    const-string v2, "handleChildNotifyChange BottomTabBadge dot currentSource: "

    .line 2425683
    .line 2425684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425685
    .line 2425686
    .line 2425687
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425688
    .line 2425689
    .line 2425690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425691
    .line 2425692
    .line 2425693
    move-result-object v1

    .line 2425694
    const/4 v12, 0x0

    .line 2425695
    new-array v2, v12, [Ljava/lang/Object;

    .line 2425696
    .line 2425697
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425698
    .line 2425699
    .line 2425700
    iget v0, v6, Ls0g/j2;->x:I

    .line 2425701
    .line 2425702
    if-ne v0, v13, :cond_3b

    .line 2425703
    .line 2425704
    const-class v4, Ls0g/j2;

    .line 2425705
    .line 2425706
    const-string v5, "8"

    .line 2425707
    .line 2425708
    move-object v0, v10

    .line 2425709
    move-object v1, v9

    .line 2425710
    move-object v2, v14

    .line 2425711
    move-object/from16 v3, p0

    .line 2425712
    .line 2425713
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425714
    .line 2425715
    .line 2425716
    move-result v0

    .line 2425717
    if-eqz v0, :cond_32

    .line 2425718
    .line 2425719
    goto/16 :goto_13

    .line 2425720
    .line 2425721
    :cond_32
    const-string v0, "9"

    .line 2425722
    .line 2425723
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425724
    .line 2425725
    .line 2425726
    move-result v0

    .line 2425727
    if-eqz v0, :cond_33

    .line 2425728
    .line 2425729
    goto :goto_11

    .line 2425730
    :cond_33
    iget-object v0, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2425731
    .line 2425732
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2425733
    .line 2425734
    .line 2425735
    move-result-object v0

    .line 2425736
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2425737
    .line 2425738
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2425739
    .line 2425740
    .line 2425741
    move-result-object v0

    .line 2425742
    if-eqz v0, :cond_34

    .line 2425743
    .line 2425744
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2425745
    .line 2425746
    const-string v2, "isClickToLocal"

    .line 2425747
    .line 2425748
    invoke-interface {v0, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 2425749
    .line 2425750
    .line 2425751
    move-result-object v0

    .line 2425752
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 2425753
    .line 2425754
    .line 2425755
    move-result v0

    .line 2425756
    iput-boolean v0, v6, Ls0g/j2;->y:Z

    .line 2425757
    .line 2425758
    :cond_34
    :goto_11
    const-string v0, "10"

    .line 2425759
    .line 2425760
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425761
    .line 2425762
    .line 2425763
    move-result-object v0

    .line 2425764
    if-eq v0, v7, :cond_35

    .line 2425765
    .line 2425766
    check-cast v0, Ljava/lang/Boolean;

    .line 2425767
    .line 2425768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425769
    .line 2425770
    .line 2425771
    move-result v0

    .line 2425772
    goto :goto_12

    .line 2425773
    :cond_35
    iget-object v0, v6, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2425774
    .line 2425775
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2425776
    .line 2425777
    .line 2425778
    move-result-object v0

    .line 2425779
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2425780
    .line 2425781
    invoke-interface {v0, v1}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 2425782
    .line 2425783
    .line 2425784
    move-result-object v0

    .line 2425785
    if-eqz v0, :cond_36

    .line 2425786
    .line 2425787
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2425788
    .line 2425789
    const-string v2, "toBadge"

    .line 2425790
    .line 2425791
    invoke-interface {v0, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 2425792
    .line 2425793
    .line 2425794
    move-result-object v0

    .line 2425795
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 2425796
    .line 2425797
    .line 2425798
    move-result v0

    .line 2425799
    goto :goto_12

    .line 2425800
    :cond_36
    const/4 v0, 0x0

    .line 2425801
    :goto_12
    if-nez v0, :cond_37

    .line 2425802
    .line 2425803
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 2425804
    .line 2425805
    .line 2425806
    move-result-object v0

    .line 2425807
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425808
    .line 2425809
    .line 2425810
    sget-object v0, Lqb8/a;->m:Ltq9/q;

    .line 2425811
    .line 2425812
    invoke-static {}, Lrb8/m;->a()Lrb8/m;

    .line 2425813
    .line 2425814
    .line 2425815
    move-result-object v1

    .line 2425816
    invoke-interface {v9, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2425817
    .line 2425818
    .line 2425819
    goto :goto_13

    .line 2425820
    :cond_37
    if-eqz v10, :cond_3a

    .line 2425821
    .line 2425822
    iget v0, v10, Lec8/n;->c:I

    .line 2425823
    .line 2425824
    const/high16 v1, -0x80000000

    .line 2425825
    .line 2425826
    if-eq v0, v1, :cond_38

    .line 2425827
    .line 2425828
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 2425829
    .line 2425830
    .line 2425831
    move-result-object v0

    .line 2425832
    iget v1, v10, Lec8/n;->c:I

    .line 2425833
    .line 2425834
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 2425835
    .line 2425836
    .line 2425837
    move-result-object v0

    .line 2425838
    invoke-static {v0}, Lrb8/k;->c(Landroid/graphics/Bitmap;)Lrb8/k;

    .line 2425839
    .line 2425840
    .line 2425841
    move-result-object v0

    .line 2425842
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425843
    .line 2425844
    .line 2425845
    goto :goto_13

    .line 2425846
    :cond_38
    iget-object v0, v10, Lec8/n;->d:Landroid/graphics/Bitmap;

    .line 2425847
    .line 2425848
    if-eqz v0, :cond_39

    .line 2425849
    .line 2425850
    invoke-static {v0}, Lrb8/k;->c(Landroid/graphics/Bitmap;)Lrb8/k;

    .line 2425851
    .line 2425852
    .line 2425853
    move-result-object v0

    .line 2425854
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425855
    .line 2425856
    .line 2425857
    goto :goto_13

    .line 2425858
    :cond_39
    invoke-static {v13, v14}, Ls0g/j2;->Le(ILjava/lang/String;)Ljava/util/Map;

    .line 2425859
    .line 2425860
    .line 2425861
    move-result-object v0

    .line 2425862
    invoke-static {v0}, Lrb8/k;->f(Ljava/util/Map;)Lrb8/k;

    .line 2425863
    .line 2425864
    .line 2425865
    move-result-object v0

    .line 2425866
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425867
    .line 2425868
    .line 2425869
    goto :goto_13

    .line 2425870
    :cond_3a
    invoke-static {v13, v14}, Ls0g/j2;->Le(ILjava/lang/String;)Ljava/util/Map;

    .line 2425871
    .line 2425872
    .line 2425873
    move-result-object v0

    .line 2425874
    invoke-static {v0}, Lrb8/k;->f(Ljava/util/Map;)Lrb8/k;

    .line 2425875
    .line 2425876
    .line 2425877
    move-result-object v0

    .line 2425878
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425879
    .line 2425880
    .line 2425881
    goto :goto_13

    .line 2425882
    :cond_3b
    invoke-static {v3, v14}, Ls0g/j2;->Le(ILjava/lang/String;)Ljava/util/Map;

    .line 2425883
    .line 2425884
    .line 2425885
    move-result-object v0

    .line 2425886
    invoke-static {v0}, Lrb8/k;->f(Ljava/util/Map;)Lrb8/k;

    .line 2425887
    .line 2425888
    .line 2425889
    move-result-object v0

    .line 2425890
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425891
    .line 2425892
    .line 2425893
    goto :goto_13

    .line 2425894
    :cond_3c
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 2425895
    .line 2425896
    .line 2425897
    move-result-object v0

    .line 2425898
    invoke-virtual {v6, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 2425899
    .line 2425900
    .line 2425901
    sget-object v0, Lqb8/a;->m:Ltq9/q;

    .line 2425902
    .line 2425903
    invoke-static {}, Lrb8/m;->a()Lrb8/m;

    .line 2425904
    .line 2425905
    .line 2425906
    move-result-object v1

    .line 2425907
    invoke-interface {v9, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2425908
    .line 2425909
    .line 2425910
    :goto_13
    return-void
.end method

.method public Xe()Z
    .locals 2

    .line 655360
    const-class v0, Ls0g/j2;

    .line 655361
    .line 655362
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Ls0g/j2;->x:I

    .line 655380
    .line 655381
    const/4 v1, 0x3

    .line 655382
    if-eq v0, v1, :cond_2

    .line 655383
    .line 655384
    const v0, -0xe6fdff0

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    check-cast v0, Lqm8/d;

    .line 655392
    .line 655393
    invoke-interface {v0}, Lqm8/c;->vO()Llef/f;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    iget-boolean v0, p0, Ls0g/j2;->C:Z

    .line 655400
    .line 655401
    if-eqz v0, :cond_1

    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    const/4 v0, 0x0

    .line 655405
    goto :goto_1

    .line 655406
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655407
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/j2;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655378
    .line 655379
    iput-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655380
    .line 655381
    return-void
.end method

.method public cf()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/j2;

    .line 655361
    .line 655362
    const-string v1, "29"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, -0xe6fdff0

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lqm8/d;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lqm8/c;->vO()Llef/f;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    iget-boolean v1, p0, Ls0g/j2;->B:Z

    .line 655387
    .line 655388
    if-nez v1, :cond_1

    .line 655389
    .line 655390
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655391
    .line 655392
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    return-void
.end method

.method public df()V
    .locals 10

    .line 2162688
    const-class v0, Ls0g/j2;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2162700
    .line 2162701
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v2

    .line 2162709
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162710
    .line 2162711
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162712
    .line 2162713
    .line 2162714
    const-string v4, "initTabViewControll of tabList:"

    .line 2162715
    .line 2162716
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162717
    .line 2162718
    .line 2162719
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v4

    .line 2162723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v3

    .line 2162730
    const/4 v4, 0x0

    .line 2162731
    new-array v5, v4, [Ljava/lang/Object;

    .line 2162732
    .line 2162733
    const-string v6, "KCubeHomeTabHostNotifyPresenter"

    .line 2162734
    .line 2162735
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162736
    .line 2162737
    .line 2162738
    iget-object v2, p0, Ls0g/j2;->v:Ljava/util/Map;

    .line 2162739
    .line 2162740
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v2

    .line 2162744
    new-instance v3, Ls0g/a2;

    .line 2162745
    .line 2162746
    invoke-direct {v3, v1}, Ls0g/a2;-><init>(Lqq9/h;)V

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-static {v2, v3}, Lns/w;->h(Ljava/lang/Iterable;Lls/o;)Ljava/lang/Iterable;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v2

    .line 2162753
    invoke-static {v2}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v2

    .line 2162757
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v3

    .line 2162761
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162764
    .line 2162765
    .line 2162766
    const-string v7, "initTabViewControll release watcher of unuseTabs:"

    .line 2162767
    .line 2162768
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162769
    .line 2162770
    .line 2162771
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v5

    .line 2162778
    new-array v7, v4, [Ljava/lang/Object;

    .line 2162779
    .line 2162780
    invoke-virtual {v3, v6, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162781
    .line 2162782
    .line 2162783
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v2

    .line 2162787
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v3

    .line 2162791
    if-eqz v3, :cond_3

    .line 2162792
    .line 2162793
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v3

    .line 2162797
    check-cast v3, Lqq9/l;

    .line 2162798
    .line 2162799
    iget-object v5, p0, Ls0g/j2;->v:Ljava/util/Map;

    .line 2162800
    .line 2162801
    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v3

    .line 2162805
    check-cast v3, Lrq9/a;

    .line 2162806
    .line 2162807
    const-string v5, "38"

    .line 2162808
    .line 2162809
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162810
    .line 2162811
    .line 2162812
    move-result v5

    .line 2162813
    if-eqz v5, :cond_2

    .line 2162814
    .line 2162815
    goto :goto_0

    .line 2162816
    :cond_2
    if-eqz v3, :cond_1

    .line 2162817
    .line 2162818
    invoke-virtual {v3}, Lrq9/a;->b()Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v5

    .line 2162822
    if-nez v5, :cond_1

    .line 2162823
    .line 2162824
    invoke-virtual {v3}, Lrq9/a;->c()V

    .line 2162825
    .line 2162826
    .line 2162827
    goto :goto_0

    .line 2162828
    :cond_3
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2162829
    .line 2162830
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->a()Ltq9/c;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v0

    .line 2162834
    const/4 v2, 0x0

    .line 2162835
    :goto_1
    invoke-interface {v1}, Lqq9/j;->k()I

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v3

    .line 2162839
    if-ge v2, v3, :cond_7

    .line 2162840
    .line 2162841
    invoke-interface {v1, v2}, Lqq9/j;->p0(I)Lqq9/l;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v3

    .line 2162845
    sget-object v5, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 2162846
    .line 2162847
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v7

    .line 2162851
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v5

    .line 2162855
    if-eqz v5, :cond_4

    .line 2162856
    .line 2162857
    goto/16 :goto_2

    .line 2162858
    .line 2162859
    :cond_4
    iget-object v5, p0, Ls0g/j2;->v:Ljava/util/Map;

    .line 2162860
    .line 2162861
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v5

    .line 2162865
    check-cast v5, Lrq9/a;

    .line 2162866
    .line 2162867
    if-eqz v5, :cond_5

    .line 2162868
    .line 2162869
    invoke-virtual {v5}, Lrq9/a;->b()Z

    .line 2162870
    .line 2162871
    .line 2162872
    move-result v5

    .line 2162873
    if-nez v5, :cond_5

    .line 2162874
    .line 2162875
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v5

    .line 2162879
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162880
    .line 2162881
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162882
    .line 2162883
    .line 2162884
    const-string v8, "initTabViewControll reuse watcher of tab:"

    .line 2162885
    .line 2162886
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v3

    .line 2162896
    new-array v7, v4, [Ljava/lang/Object;

    .line 2162897
    .line 2162898
    invoke-virtual {v5, v6, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162899
    .line 2162900
    .line 2162901
    goto :goto_2

    .line 2162902
    :cond_5
    new-instance v5, Lrq9/a;

    .line 2162903
    .line 2162904
    invoke-direct {v5}, Lrq9/a;-><init>()V

    .line 2162905
    .line 2162906
    .line 2162907
    iget-object v7, p0, Ls0g/j2;->v:Ljava/util/Map;

    .line 2162908
    .line 2162909
    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162910
    .line 2162911
    .line 2162912
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v7

    .line 2162916
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2162917
    .line 2162918
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162919
    .line 2162920
    .line 2162921
    const-string v9, "initTabViewControll create watcher of tab:"

    .line 2162922
    .line 2162923
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162924
    .line 2162925
    .line 2162926
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162927
    .line 2162928
    .line 2162929
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v8

    .line 2162933
    new-array v9, v4, [Ljava/lang/Object;

    .line 2162934
    .line 2162935
    invoke-virtual {v7, v6, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162936
    .line 2162937
    .line 2162938
    new-instance v7, Ljava/util/ArrayList;

    .line 2162939
    .line 2162940
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2162941
    .line 2162942
    .line 2162943
    sget-object v8, Ldc8/a;->B:Ltq9/q;

    .line 2162944
    .line 2162945
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162946
    .line 2162947
    .line 2162948
    sget-object v8, Ldc8/a;->C:Ltq9/q;

    .line 2162949
    .line 2162950
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162951
    .line 2162952
    .line 2162953
    sget-object v8, Ldc8/a;->D:Ltq9/q;

    .line 2162954
    .line 2162955
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162956
    .line 2162957
    .line 2162958
    iget-object v8, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 2162959
    .line 2162960
    invoke-virtual {v8}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v8

    .line 2162964
    invoke-static {v8, v3}, Lw0g/b;->a(Lqq9/h;Lqq9/l;)Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v8

    .line 2162968
    sget-object v9, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_AVATAR:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 2162969
    .line 2162970
    if-ne v8, v9, :cond_6

    .line 2162971
    .line 2162972
    sget-object v8, Ldc8/a;->I:Ltq9/q;

    .line 2162973
    .line 2162974
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162975
    .line 2162976
    .line 2162977
    sget-object v8, Ldc8/a;->K:Ltq9/q;

    .line 2162978
    .line 2162979
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162980
    .line 2162981
    .line 2162982
    sget-object v8, Ldc8/a;->M:Ltq9/q;

    .line 2162983
    .line 2162984
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162985
    .line 2162986
    .line 2162987
    sget-object v8, Ldc8/a;->N:Ltq9/q;

    .line 2162988
    .line 2162989
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162990
    .line 2162991
    .line 2162992
    sget-object v8, Ldc8/a;->O:Ltq9/q;

    .line 2162993
    .line 2162994
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162995
    .line 2162996
    .line 2162997
    :cond_6
    new-instance v8, Ls0g/j2$c;

    .line 2162998
    .line 2162999
    invoke-direct {v8, p0}, Ls0g/j2$c;-><init>(Ls0g/j2;)V

    .line 2163000
    .line 2163001
    .line 2163002
    invoke-interface {v0, v3, v7, v8}, Ltq9/c;->c(Lqq9/l;Ljava/util/List;Ltq9/j;)Ltq9/t;

    .line 2163003
    .line 2163004
    .line 2163005
    move-result-object v3

    .line 2163006
    invoke-virtual {v5, v3}, Lrq9/a;->a(Lrq9/b;)V

    .line 2163007
    .line 2163008
    .line 2163009
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 2163010
    .line 2163011
    goto/16 :goto_1

    .line 2163012
    .line 2163013
    :cond_7
    return-void
.end method

.method public ef()V
    .locals 3

    .line 655360
    const-class v0, Ls0g/j2;

    .line 655361
    .line 655362
    const-string v1, "33"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/j2;->F:Lvzf/i;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v1, p0, Ls0g/j2;->F:Lvzf/i;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Lvzf/i;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-interface {v0, v1}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    const/4 v1, 0x0

    .line 655394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    const-string v2, "guide_type"

    .line 655399
    .line 655400
    invoke-interface {v0, v2, v1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 655401
    .line 655402
    .line 655403
    :cond_1
    const/4 v0, 0x0

    .line 655404
    iput-object v0, p0, Ls0g/j2;->F:Lvzf/i;

    .line 655405
    .line 655406
    :cond_2
    return-void
.end method

.method public final ff(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 11

    .line 17235968
    const-class v0, Ls0g/j2;

    .line 17235969
    .line 17235970
    const-string v1, "26"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_3

    .line 17235984
    .line 17235985
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0}, Lrr9/d;->o3()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_3

    .line 17235996
    .line 17235997
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    iget-object v0, p0, Ls0g/j2;->E:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-nez v0, :cond_3

    .line 17236010
    .line 17236011
    :cond_1
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    sget-object v1, Lqb8/a;->m:Ltq9/q;

    .line 17236022
    .line 17236023
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236024
    .line 17236025
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17236030
    .line 17236031
    .line 17236032
    const/16 v3, 0x2b14

    .line 17236033
    .line 17236034
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236035
    .line 17236036
    .line 17236037
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17236038
    .line 17236039
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 17236043
    .line 17236044
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mBubbleText:Ljava/lang/String;

    .line 17236045
    .line 17236046
    if-eqz v3, :cond_2

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_2
    const-string v3, ""

    .line 17236050
    .line 17236051
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236052
    .line 17236053
    .line 17236054
    const v3, 0x7f06005b

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v3

    .line 17236061
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236062
    .line 17236063
    .line 17236064
    const v3, 0x7f060055

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v3

    .line 17236071
    neg-int v3, v3

    .line 17236072
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236073
    .line 17236074
    .line 17236075
    const v3, 0x7f06006f

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v3

    .line 17236082
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236083
    .line 17236084
    .line 17236085
    const/4 v3, 0x1

    .line 17236086
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236090
    .line 17236091
    .line 17236092
    new-instance v4, Ls0g/t1;

    .line 17236093
    .line 17236094
    invoke-direct {v4, p0}, Ls0g/t1;-><init>(Ls0g/j2;)V

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->x0()I

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v3

    .line 17236107
    int-to-long v3, v3

    .line 17236108
    const-wide/16 v5, 0x3e8

    .line 17236109
    .line 17236110
    mul-long v3, v3, v5

    .line 17236111
    .line 17236112
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236113
    .line 17236114
    .line 17236115
    new-instance v3, Ls0g/b2;

    .line 17236116
    .line 17236117
    invoke-direct {v3, p0, p1}, Ls0g/b2;-><init>(Ls0g/j2;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236121
    .line 17236122
    .line 17236123
    new-instance v3, Ls0g/j2$d;

    .line 17236124
    .line 17236125
    invoke-direct {v3, p0, p1}, Ls0g/j2$d;-><init>(Ls0g/j2;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236129
    .line 17236130
    .line 17236131
    move-object v4, v2

    .line 17236132
    check-cast v4, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236133
    .line 17236134
    const/16 v6, 0x2b14

    .line 17236135
    .line 17236136
    const/4 v7, 0x1

    .line 17236137
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mBubbleInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;

    .line 17236138
    .line 17236139
    iget-object v8, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify$BubbleInfo;->mBubbleText:Ljava/lang/String;

    .line 17236140
    .line 17236141
    sget-object v9, Ls0g/y1;->b:Ls0g/y1;

    .line 17236142
    .line 17236143
    sget-object v10, Ls0g/z1;->b:Ls0g/z1;

    .line 17236144
    .line 17236145
    const-string v5, "BottomHome"

    .line 17236146
    .line 17236147
    invoke-static/range {v4 .. v10}, Lrb8/m;->c(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lrb8/m;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object p1

    .line 17236151
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17236152
    .line 17236153
    .line 17236154
    :cond_3
    return-void
.end method

.method public final gf(ZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/model/FollowTabNotify;",
            "I)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Ls0g/j2;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x0

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object v3

    .line 85262352
    aput-object v3, v1, v2

    .line 85262353
    .line 85262354
    const/4 v3, 0x1

    .line 85262355
    aput-object p2, v1, v3

    .line 85262356
    .line 85262357
    const/4 v3, 0x2

    .line 85262358
    aput-object p3, v1, v3

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    aput-object p4, v1, v3

    .line 85262362
    .line 85262363
    const/4 v3, 0x4

    .line 85262364
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v4

    .line 85262368
    aput-object v4, v1, v3

    .line 85262369
    .line 85262370
    const-string v3, "13"

    .line 85262371
    .line 85262372
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262373
    .line 85262374
    .line 85262375
    move-result v0

    .line 85262376
    if-eqz v0, :cond_0

    .line 85262377
    .line 85262378
    return-void

    .line 85262379
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 85262380
    .line 85262381
    .line 85262382
    move-result-object v0

    .line 85262383
    new-array v1, v2, [Ljava/lang/Object;

    .line 85262384
    .line 85262385
    const-string v2, "KCubeHomeTabHostNotifyPresenter"

    .line 85262386
    .line 85262387
    const-string v3, "updateBreathAvatarBadge followNotify"

    .line 85262388
    .line 85262389
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85262390
    .line 85262391
    .line 85262392
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->A()Z

    .line 85262393
    .line 85262394
    .line 85262395
    move-result v0

    .line 85262396
    if-nez v0, :cond_1

    .line 85262397
    .line 85262398
    const/4 v0, 0x0

    .line 85262399
    invoke-static {v0, p1, p2}, Lrb8/k;->d(Landroid/graphics/drawable/Drawable;ZLjava/util/Map;)Lrb8/k;

    .line 85262400
    .line 85262401
    .line 85262402
    move-result-object v0

    .line 85262403
    invoke-virtual {v0, p3}, Lrb8/k;->t(Ljava/util/Map;)V

    .line 85262404
    .line 85262405
    .line 85262406
    invoke-virtual {p0, v0}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 85262407
    .line 85262408
    .line 85262409
    :cond_1
    iget-object v0, p0, Ls0g/j2;->A:Lfek/b;

    .line 85262410
    .line 85262411
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 85262412
    .line 85262413
    .line 85262414
    new-instance v0, Ls0g/c2;

    .line 85262415
    .line 85262416
    invoke-direct {v0, p0, p4}, Ls0g/c2;-><init>(Ls0g/j2;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 85262417
    .line 85262418
    .line 85262419
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 85262420
    .line 85262421
    .line 85262422
    move-result-object v0

    .line 85262423
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 85262424
    .line 85262425
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85262426
    .line 85262427
    .line 85262428
    move-result-object v0

    .line 85262429
    sget-object v1, Ls0g/w1;->b:Ls0g/w1;

    .line 85262430
    .line 85262431
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 85262432
    .line 85262433
    .line 85262434
    move-result-object v0

    .line 85262435
    sget-object v1, Ls0g/v1;->b:Ls0g/v1;

    .line 85262436
    .line 85262437
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85262438
    .line 85262439
    .line 85262440
    move-result-object v0

    .line 85262441
    sget-object v1, Ls0g/w1;->b:Ls0g/w1;

    .line 85262442
    .line 85262443
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 85262444
    .line 85262445
    .line 85262446
    move-result-object v0

    .line 85262447
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/util/c;->b:Lcom/yxcorp/gifshow/follow/common/util/c;

    .line 85262448
    .line 85262449
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85262450
    .line 85262451
    .line 85262452
    move-result-object v0

    .line 85262453
    sget-object v1, Ls0g/w1;->b:Ls0g/w1;

    .line 85262454
    .line 85262455
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 85262456
    .line 85262457
    .line 85262458
    move-result-object v0

    .line 85262459
    sget-object v1, Ls0g/u1;->b:Ls0g/u1;

    .line 85262460
    .line 85262461
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 85262462
    .line 85262463
    .line 85262464
    move-result-object v0

    .line 85262465
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 85262466
    .line 85262467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85262468
    .line 85262469
    .line 85262470
    move-result-object v0

    .line 85262471
    new-instance v8, Ls0g/h2;

    .line 85262472
    .line 85262473
    move-object v1, v8

    .line 85262474
    move-object v2, p0

    .line 85262475
    move v3, p5

    .line 85262476
    move v4, p1

    .line 85262477
    move-object v5, p2

    .line 85262478
    move-object v6, p3

    .line 85262479
    move-object v7, p4

    .line 85262480
    invoke-direct/range {v1 .. v7}, Ls0g/h2;-><init>(Ls0g/j2;IZLjava/util/Map;Ljava/util/Map;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 85262481
    .line 85262482
    .line 85262483
    sget-object p1, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 85262484
    .line 85262485
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85262486
    .line 85262487
    .line 85262488
    move-result-object p1

    .line 85262489
    iput-object p1, p0, Ls0g/j2;->A:Lfek/b;

    .line 85262490
    .line 85262491
    return-void
.end method

.method public hf(Lrb8/k;)V
    .locals 2

    .line 17170432
    const-class v0, Ls0g/j2;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "100018"

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 17170467
    .line 17170468
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1245184
    const-class v0, Ls0g/j2;

    .line 1245185
    .line 1245186
    const-string v1, "3"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 1245196
    .line 1245197
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 1245198
    .line 1245199
    .line 1245200
    move-result-object v0

    .line 1245201
    invoke-interface {v0}, Lqq9/l;->P()Lsq9/f;

    .line 1245202
    .line 1245203
    .line 1245204
    move-result-object v0

    .line 1245205
    sget-object v1, Lpb8/a;->b:Lsq9/b;

    .line 1245206
    .line 1245207
    iget-object v2, p0, Ls0g/j2;->H:Lub8/e;

    .line 1245208
    .line 1245209
    invoke-interface {v0, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 1245210
    .line 1245211
    .line 1245212
    move-result-object v0

    .line 1245213
    iput-object v0, p0, Ls0g/j2;->t:Lrq9/b;

    .line 1245214
    .line 1245215
    new-instance v0, Ls0g/x1;

    .line 1245216
    .line 1245217
    invoke-direct {v0, p0}, Ls0g/x1;-><init>(Ls0g/j2;)V

    .line 1245218
    .line 1245219
    .line 1245220
    const-string v1, "KCubeHomeTabHostNotifyPresenter"

    .line 1245221
    .line 1245222
    const-string v2, "enableTabViewWatchDelay, watch after launch finish"

    .line 1245223
    .line 1245224
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245225
    .line 1245226
    .line 1245227
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 1245228
    .line 1245229
    .line 1245230
    move-result-object v1

    .line 1245231
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1245232
    .line 1245233
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245234
    .line 1245235
    .line 1245236
    move-result-object v1

    .line 1245237
    new-instance v3, Ls0g/i2;

    .line 1245238
    .line 1245239
    invoke-direct {v3, v0}, Ls0g/i2;-><init>(Ljava/lang/Runnable;)V

    .line 1245240
    .line 1245241
    .line 1245242
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245243
    .line 1245244
    .line 1245245
    move-result-object v0

    .line 1245246
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245247
    .line 1245248
    .line 1245249
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 1245250
    .line 1245251
    .line 1245252
    move-result v0

    .line 1245253
    if-eqz v0, :cond_1

    .line 1245254
    .line 1245255
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1245256
    .line 1245257
    const-class v1, Llef/e;

    .line 1245258
    .line 1245259
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1245260
    .line 1245261
    .line 1245262
    move-result-object v1

    .line 1245263
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245264
    .line 1245265
    .line 1245266
    move-result-object v1

    .line 1245267
    new-instance v3, Ls0g/f2;

    .line 1245268
    .line 1245269
    invoke-direct {v3, p0}, Ls0g/f2;-><init>(Ls0g/j2;)V

    .line 1245270
    .line 1245271
    .line 1245272
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245273
    .line 1245274
    .line 1245275
    move-result-object v1

    .line 1245276
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245277
    .line 1245278
    .line 1245279
    const-class v1, Luwd/l;

    .line 1245280
    .line 1245281
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1245282
    .line 1245283
    .line 1245284
    move-result-object v0

    .line 1245285
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245286
    .line 1245287
    .line 1245288
    move-result-object v0

    .line 1245289
    new-instance v1, Ls0g/d2;

    .line 1245290
    .line 1245291
    invoke-direct {v1, p0}, Ls0g/d2;-><init>(Ls0g/j2;)V

    .line 1245292
    .line 1245293
    .line 1245294
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245295
    .line 1245296
    .line 1245297
    move-result-object v0

    .line 1245298
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245299
    .line 1245300
    .line 1245301
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 1245302
    .line 1245303
    .line 1245304
    move-result v0

    .line 1245305
    if-nez v0, :cond_2

    .line 1245306
    .line 1245307
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->S()Z

    .line 1245308
    .line 1245309
    .line 1245310
    move-result v0

    .line 1245311
    if-eqz v0, :cond_3

    .line 1245312
    .line 1245313
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1245314
    .line 1245315
    const-class v1, Llef/f;

    .line 1245316
    .line 1245317
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1245318
    .line 1245319
    .line 1245320
    move-result-object v0

    .line 1245321
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245322
    .line 1245323
    .line 1245324
    move-result-object v0

    .line 1245325
    new-instance v1, Ls0g/e2;

    .line 1245326
    .line 1245327
    invoke-direct {v1, p0}, Ls0g/e2;-><init>(Ls0g/j2;)V

    .line 1245328
    .line 1245329
    .line 1245330
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245331
    .line 1245332
    .line 1245333
    move-result-object v0

    .line 1245334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245335
    .line 1245336
    .line 1245337
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 1245338
    .line 1245339
    .line 1245340
    move-result v0

    .line 1245341
    if-eqz v0, :cond_4

    .line 1245342
    .line 1245343
    const v0, -0xe6fdff0

    .line 1245344
    .line 1245345
    .line 1245346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1245347
    .line 1245348
    .line 1245349
    move-result-object v1

    .line 1245350
    check-cast v1, Lqm8/d;

    .line 1245351
    .line 1245352
    invoke-interface {v1}, Lqm8/c;->vO()Llef/f;

    .line 1245353
    .line 1245354
    .line 1245355
    move-result-object v1

    .line 1245356
    if-eqz v1, :cond_4

    .line 1245357
    .line 1245358
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1245359
    .line 1245360
    .line 1245361
    move-result-object v0

    .line 1245362
    check-cast v0, Lqm8/d;

    .line 1245363
    .line 1245364
    invoke-interface {v0}, Lqm8/c;->vO()Llef/f;

    .line 1245365
    .line 1245366
    .line 1245367
    move-result-object v0

    .line 1245368
    invoke-virtual {v0}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1245369
    .line 1245370
    .line 1245371
    move-result-object v0

    .line 1245372
    invoke-virtual {p0, v0}, Ls0g/j2;->ff(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 1245373
    .line 1245374
    .line 1245375
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1245376
    .line 1245377
    const-class v1, Lvzf/i;

    .line 1245378
    .line 1245379
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1245380
    .line 1245381
    .line 1245382
    move-result-object v1

    .line 1245383
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245384
    .line 1245385
    .line 1245386
    move-result-object v1

    .line 1245387
    new-instance v2, Ls0g/g2;

    .line 1245388
    .line 1245389
    invoke-direct {v2, p0}, Ls0g/g2;-><init>(Ls0g/j2;)V

    .line 1245390
    .line 1245391
    .line 1245392
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245393
    .line 1245394
    .line 1245395
    move-result-object v1

    .line 1245396
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245397
    .line 1245398
    .line 1245399
    iget-object v1, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 1245400
    .line 1245401
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 1245402
    .line 1245403
    .line 1245404
    move-result-object v1

    .line 1245405
    invoke-interface {v1}, Lqq9/l;->X()Z

    .line 1245406
    .line 1245407
    .line 1245408
    move-result v1

    .line 1245409
    new-instance v2, Lvzf/g;

    .line 1245410
    .line 1245411
    invoke-direct {v2, v1}, Lvzf/g;-><init>(Z)V

    .line 1245412
    .line 1245413
    .line 1245414
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 1245415
    .line 1245416
    .line 1245417
    iget-object v0, p0, Ls0g/j2;->u:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 1245418
    .line 1245419
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 1245420
    .line 1245421
    .line 1245422
    move-result-object v0

    .line 1245423
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 1245424
    .line 1245425
    .line 1245426
    move-result-object v0

    .line 1245427
    iget-object v1, p0, Ls0g/j2;->G:Lzq9/k;

    .line 1245428
    .line 1245429
    invoke-virtual {v0, v1}, Lzq9/b;->f(Lzq9/k;)V

    .line 1245430
    .line 1245431
    .line 1245432
    return-void
.end method
