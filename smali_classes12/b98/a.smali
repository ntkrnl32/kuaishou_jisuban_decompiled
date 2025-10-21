.class public final Lb98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb98/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb98/a;

    invoke-direct {v0}, Lb98/a;-><init>()V

    sput-object v0, Lb98/a;->a:Lb98/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;
    .locals 3

    .line 17170432
    const-class v0, Lb98/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, "coronaFeatureApiCommonModel"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    instance-of v0, p0, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    move-object v1, p0

    .line 17170464
    check-cast v1, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;

    .line 17170465
    .line 17170466
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/CommonMeta;)Z
    .locals 3

    .line 17170432
    const-class v0, Lb98/a;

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
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lb98/a;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    iget-boolean p0, p0, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;->mScaledPlaying:Z

    .line 17170466
    .line 17170467
    if-ne p0, v0, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 v0, 0x0

    .line 17170471
    :goto_0
    return v0
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;
    .locals 3

    .line 17170432
    const-class v0, Lb98/a;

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
    check-cast v0, Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "<this>"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Lb98/a;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    if-eqz p0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;->mLandscapePlcExtModel:Lcom/kwai/feature/api/corona/model/LandscapePlcExtModel;

    .line 17170460
    .line 17170461
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/kuaishou/android/model/mix/CommonMeta;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lb98/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {p0}, Lb98/a;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p0

    .line 33816597
    if-nez p0, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/CoronaFeatureApiCommonMeta;->mScaledPlaying:Z

    .line 33816601
    .line 33816602
    :goto_0
    return-void
.end method
