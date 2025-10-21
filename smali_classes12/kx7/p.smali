.class public final Lkx7/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkx7/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkx7/p;

    invoke-direct {v0}, Lkx7/p;-><init>()V

    sput-object v0, Lkx7/p;->a:Lkx7/p;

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


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lkx7/p;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lkx7/p;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->getMDebugParam()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lkx7/p;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170450
    .line 17170451
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lkx7/p;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;->getMDebugUrl()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;
    .locals 2

    .line 17170432
    const-class v0, Lkx7/p;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v0, "searchGrowthDebugInfo"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/decompose/api/ObservableAndSyncableContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    instance-of v0, p1, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast p1, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    return-object p1
.end method
