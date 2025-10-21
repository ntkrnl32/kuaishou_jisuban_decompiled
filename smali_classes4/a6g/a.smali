.class public final synthetic La6g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# static fields
.field public static final synthetic a:La6g/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La6g/a;

    invoke-direct {v0}, La6g/a;-><init>()V

    sput-object v0, La6g/a;->a:La6g/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 3

    .line 17170432
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17170443
    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_0
    const/4 v0, 0x0

    .line 17170456
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 17170457
    .line 17170458
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iget-object v2, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 17170474
    .line 17170475
    const v2, 0x7f110038

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v2

    .line 17170482
    iput-object v2, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 17170483
    .line 17170484
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_1

    .line 17170487
    .line 17170488
    array-length v2, v0

    .line 17170489
    if-lez v2, :cond_1

    .line 17170490
    .line 17170491
    const/4 v2, 0x0

    .line 17170492
    aget-object v0, v0, v2

    .line 17170493
    .line 17170494
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 17170495
    .line 17170496
    :cond_1
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    invoke-static {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;->ofShare(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareLinkInfoObject;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    return-object p1
.end method
