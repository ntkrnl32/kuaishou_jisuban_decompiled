.class public Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;
.super Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x60a3eded1778bca6L


# instance fields
.field public mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public mAdPosition:I

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035603
    .line 52035604
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52035605
    .line 52035606
    iput p3, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdPosition:I

    .line 52035607
    .line 52035608
    if-eqz p2, :cond_1

    .line 52035609
    .line 52035610
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p1

    .line 52035614
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 52035615
    .line 52035616
    iget-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52035617
    .line 52035618
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppName()Ljava/lang/String;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppName:Ljava/lang/String;

    .line 52035623
    .line 52035624
    iget-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52035625
    .line 52035626
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppIconUrl()Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppIcon:Ljava/lang/String;

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    if-eqz p1, :cond_2

    .line 52035638
    .line 52035639
    iget-object p2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 52035640
    .line 52035641
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPkgName:Ljava/lang/String;

    .line 52035642
    .line 52035643
    iget-object p2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 52035644
    .line 52035645
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppName:Ljava/lang/String;

    .line 52035646
    .line 52035647
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 52035648
    .line 52035649
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mAppIcon:Ljava/lang/String;

    .line 52035650
    .line 52035651
    :cond_2
    :goto_0
    return-void
.end method
