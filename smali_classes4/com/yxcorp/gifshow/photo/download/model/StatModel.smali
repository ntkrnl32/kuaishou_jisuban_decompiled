.class public Lcom/yxcorp/gifshow/photo/download/model/StatModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5206305af25ce4beL


# instance fields
.field public endIndex:I

.field public mDownloadIndex:Ljava/lang/String;

.field public mDownloadUrl:Ljava/lang/String;

.field public final mElementParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public mIsNetDownload:Z

.field public mLocalFile:Ljava/io/File;

.field public mNeedCdnReport:Z

.field public mPhotoStage:Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;

.field public mSource:Ljava/lang/String;

.field public mStartTime:J

.field public mWaterMarkType:I

.field public startIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;->NORMAL:Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mPhotoStage:Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mNeedCdnReport:Z

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mElementParams:Ljava/util/HashMap;

    .line 17170459
    .line 17170460
    const/4 v0, -0x1

    .line 17170461
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->startIndex:I

    .line 17170462
    .line 17170463
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->endIndex:I

    .line 17170464
    .line 17170465
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 17170466
    .line 17170467
    return-void
.end method
