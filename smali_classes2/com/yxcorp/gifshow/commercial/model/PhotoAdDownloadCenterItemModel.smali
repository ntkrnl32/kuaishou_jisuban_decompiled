.class public Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;

.field public final b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;->DOWNLOAD_TASK:Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->a:Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;

    .line 17301508
    .line 17301509
    const-string v1, "2"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->a:Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;

    .line 17301519
    .line 17301520
    const/4 p1, 0x0

    .line 17301521
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301522
    .line 17301523
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17301524
    .line 17301525
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;->H5_GAME:Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;

    .line 17367055
    .line 17367056
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->a:Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;

    .line 17367057
    .line 17367058
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    const/4 p1, 0x0

    .line 17367061
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17367062
    .line 17367063
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x0

    .line 786448
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$a;->a:[I

    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->a:Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel$ItemType;

    .line 786451
    .line 786452
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    aget v1, v1, v2

    .line 786457
    .line 786458
    const/4 v2, 0x1

    .line 786459
    if-eq v1, v2, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 786462
    .line 786463
    if-eqz v1, :cond_2

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getAppIcon()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-nez v1, :cond_2

    .line 786483
    .line 786484
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoAdDownloadCenterItemModel;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 786491
    .line 786492
    :cond_2
    :goto_0
    return-object v0
.end method
