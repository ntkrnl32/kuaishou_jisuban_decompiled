.class public Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PresetWord"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3da0df0d174c46a5L


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsTopPresetWord:Z

.field public mSearchWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "searchWord"
    .end annotation
.end field

.field public mShowName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showName"
    .end annotation
.end field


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

.method public static isPresetWordSame(Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;)Z
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;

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
    const/4 v0, 0x0

    .line 33685525
    if-eqz p0, :cond_3

    .line 33685526
    .line 33685527
    if-nez p1, :cond_1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mId:Ljava/lang/String;

    .line 33685531
    .line 33685532
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mId:Ljava/lang/String;

    .line 33685533
    .line 33685534
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    const/4 v2, 0x1

    .line 33685539
    if-eqz v1, :cond_2

    .line 33685540
    .line 33685541
    return v2

    .line 33685542
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mShowName:Ljava/lang/String;

    .line 33685543
    .line 33685544
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mShowName:Ljava/lang/String;

    .line 33685545
    .line 33685546
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v1

    .line 33685550
    if-eqz v1, :cond_3

    .line 33685551
    .line 33685552
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mSearchWord:Ljava/lang/String;

    .line 33685553
    .line 33685554
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mSearchWord:Ljava/lang/String;

    .line 33685555
    .line 33685556
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p0

    .line 33685560
    if-eqz p0, :cond_3

    .line 33685561
    .line 33685562
    const/4 v0, 0x1

    .line 33685563
    :cond_3
    :goto_0
    return v0
.end method

.method public static isValidPresetWord(Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;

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
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mSearchWord:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mShowName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/CityRoamingSearchPresetWordsResponse$PresetWord;->mId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p0

    .line 17170476
    if-nez p0, :cond_1

    .line 17170477
    .line 17170478
    const/4 p0, 0x1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    const/4 p0, 0x0

    .line 17170481
    :goto_0
    return p0
.end method
