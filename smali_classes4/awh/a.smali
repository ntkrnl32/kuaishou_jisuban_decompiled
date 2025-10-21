.class public final Lawh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lawh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawh/a;

    invoke-direct {v0}, Lawh/a;-><init>()V

    sput-object v0, Lawh/a;->a:Lawh/a;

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

.method public static final a(Lcom/yxcorp/gifshow/follow/model/FilterOption;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lawh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "firstName"

    .line 33685521
    .line 33685522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const/16 p1, 0x5f

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    if-eqz p0, :cond_1

    .line 33685539
    .line 33685540
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 33685541
    .line 33685542
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p0

    .line 33685549
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lawh/a;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSlideIconUrl:Lcom/yxcorp/gifshow/follow/model/FilterBoxSlideIconUrls;

    .line 17170451
    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/model/FilterBoxSlideIconUrls;->getMNormal()Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lawh/a;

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    iget-object p0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSlideIconUrl:Lcom/yxcorp/gifshow/follow/model/FilterBoxSlideIconUrls;

    .line 17170451
    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/model/FilterBoxSlideIconUrls;->getMSelected()Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/follow/model/FilterOption;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lawh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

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
    const-string v0, "firstName"

    .line 33685525
    .line 33685526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    if-eqz p0, :cond_1

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    move-object v0, v1

    .line 33685535
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    const/4 v2, 0x0

    .line 33685540
    if-nez v0, :cond_4

    .line 33685541
    .line 33685542
    if-eqz p0, :cond_2

    .line 33685543
    .line 33685544
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mRemindTag:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 33685545
    .line 33685546
    :cond_2
    if-eqz v1, :cond_4

    .line 33685547
    .line 33685548
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mRemindTag:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->isInvalid()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-eqz v0, :cond_3

    .line 33685555
    .line 33685556
    goto :goto_1

    .line 33685557
    :cond_3
    sget-object v0, Lic9/d;->u1:Ljava/lang/reflect/Type;

    .line 33685558
    .line 33685559
    invoke-static {v0}, Lyvh/a;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    invoke-static {p0, p1}, Lawh/a;->a(Lcom/yxcorp/gifshow/follow/model/FilterOption;Ljava/lang/String;)Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object p0

    .line 33685567
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p0

    .line 33685571
    if-nez p0, :cond_4

    .line 33685572
    .line 33685573
    const/4 v2, 0x1

    .line 33685574
    :cond_4
    :goto_1
    return v2
.end method

.method public static final e(Lcom/yxcorp/gifshow/follow/model/FilterOption;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lawh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "firstName"

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0, p1}, Lawh/a;->d(Lcom/yxcorp/gifshow/follow/model/FilterOption;Ljava/lang/String;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    sget-object v0, Lic9/d;->u1:Ljava/lang/reflect/Type;

    .line 33685528
    .line 33685529
    invoke-static {v0}, Lyvh/a;->a(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-static {p0, p1}, Lawh/a;->a(Lcom/yxcorp/gifshow/follow/model/FilterOption;Ljava/lang/String;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    sget-object p0, Lyvh/a;->a:Landroid/content/SharedPreferences;

    .line 33685541
    .line 33685542
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const-string v0, "sizerShowedNewsList"

    .line 33685551
    .line 33685552
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_1
    return-void
.end method
