.class public final Lwzh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwzh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwzh/a;

    invoke-direct {v0}, Lwzh/a;-><init>()V

    sput-object v0, Lwzh/a;->a:Lwzh/a;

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

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;
    .locals 3

    .line 17170432
    const-class v0, Lwzh/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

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
    const-string v0, "searchMeta"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    instance-of v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    move-object v1, p0

    .line 17170464
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 17170465
    .line 17170466
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;)V
    .locals 3

    .line 33685504
    const-class v0, Lwzh/a;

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
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "searchMeta"

    .line 33685522
    .line 33685523
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method
