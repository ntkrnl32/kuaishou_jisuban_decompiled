.class public Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x33010610734a140aL


# instance fields
.field public mDownloadCountDaily:I
    .annotation runtime Lxs/c;
        value = "downloadCountDaily"
    .end annotation
.end field

.field public mDownloadCountTotal:I
    .annotation runtime Lxs/c;
        value = "downloadCountTotal"
    .end annotation
.end field

.field public mDurationLimit:I
    .annotation runtime Lxs/c;
        value = "durationLimit"
    .end annotation
.end field

.field public mDurationMinLimit:I
    .annotation runtime Lxs/c;
        value = "durationMinLimit"
    .end annotation
.end field

.field public mOpenCountDaily:I
    .annotation runtime Lxs/c;
        value = "openCountDaily"
    .end annotation
.end field

.field public mOpenCountTotal:I
    .annotation runtime Lxs/c;
        value = "openCountTotal"
    .end annotation
.end field

.field public mTemplate:Ljava/lang/String;

.field public mTemplateUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateUrl"
    .end annotation
.end field

.field public mTemplateUrlRatio1:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateUrl_16_9"
    .end annotation
.end field

.field public mTemplateUrlRatio2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateUrl_4_3"
    .end annotation
.end field

.field public mTemplateUrlRatio3:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateUrl_1_1"
    .end annotation
.end field

.field public mViewCountLimit:I
    .annotation runtime Lxs/c;
        value = "viewCountLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/16 v0, 0x3e8

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mViewCountLimit:I

    .line 655377
    .line 655378
    const/4 v0, 0x3

    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDownloadCountDaily:I

    .line 655380
    .line 655381
    const/16 v1, 0x3c

    .line 655382
    .line 655383
    iput v1, p0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDownloadCountTotal:I

    .line 655384
    .line 655385
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mOpenCountDaily:I

    .line 655386
    .line 655387
    const/16 v0, 0x64

    .line 655388
    .line 655389
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mOpenCountTotal:I

    .line 655390
    .line 655391
    iput v1, p0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDurationLimit:I

    .line 655392
    .line 655393
    const/4 v0, 0x4

    .line 655394
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mDurationMinLimit:I

    .line 655395
    .line 655396
    return-void
.end method
