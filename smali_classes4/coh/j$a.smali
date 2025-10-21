.class public Lcoh/j$a;
.super Ljjb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoh/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljjb/p;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 4

    .line 17170432
    const-class v0, Lcoh/j$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->c()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    :cond_1
    new-instance v1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170464
    .line 17170465
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    new-instance v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17170469
    .line 17170470
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    iput-object v2, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17170474
    .line 17170475
    const-string v3, "PICTURE"

    .line 17170476
    .line 17170477
    iput-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iput-object p1, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 17170480
    .line 17170481
    const-string p1, "SYSTEM"

    .line 17170482
    .line 17170483
    iput-object p1, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 17170484
    .line 17170485
    const-string p1, "QR_CODE_PROFILE"

    .line 17170486
    .line 17170487
    iput-object p1, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 17170488
    .line 17170489
    new-instance p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17170490
    .line 17170491
    invoke-direct {p1}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;-><init>()V

    .line 17170492
    .line 17170493
    .line 17170494
    iput-object p1, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17170495
    .line 17170496
    iget-object p1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17170497
    .line 17170498
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17170499
    .line 17170500
    iput-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 17170501
    .line 17170502
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object v0

    .line 17170506
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v0

    .line 17170510
    iput-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareObjectId:Ljava/lang/String;

    .line 17170511
    .line 17170512
    return-object v1
.end method
