.class public final Ld98/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld98/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld98/v;

    invoke-direct {v0}, Ld98/v;-><init>()V

    sput-object v0, Ld98/v;->a:Ld98/v;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Ld98/v;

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
    check-cast v0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    const-string v0, "standardSerialMeta"

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    move-object p0, v1

    .line 17170464
    :goto_0
    instance-of v0, p0, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_2

    .line 17170467
    .line 17170468
    move-object v1, p0

    .line 17170469
    check-cast v1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 17170470
    .line 17170471
    :cond_2
    return-object v1
.end method
