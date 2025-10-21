.class public Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4babd08757aa182eL


# instance fields
.field public mCompressQuality:I
    .annotation runtime Lxs/c;
        value = "compressQuality"
    .end annotation
.end field

.field public mEnableCleanCacheOpt:Z
    .annotation runtime Lxs/c;
        value = "enableCleanCacheOpt"
    .end annotation
.end field

.field public mEnableCommentPictureOpt:Z
    .annotation runtime Lxs/c;
        value = "enableCommentPictureOpt"
    .end annotation
.end field

.field public mExpGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expGroupName"
    .end annotation
.end field

.field public mPictureLimitSize:I
    .annotation runtime Lxs/c;
        value = "pictureLimitSize"
    .end annotation
.end field

.field public mReportSampleRate:D
    .annotation runtime Lxs/c;
        value = "reportSampleRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mReportSampleRate:D

    .line 327697
    .line 327698
    const-string v0, "base"

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mExpGroupName:Ljava/lang/String;

    .line 327701
    .line 327702
    const/16 v0, 0x64

    .line 327703
    .line 327704
    iput v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mCompressQuality:I

    .line 327705
    .line 327706
    const/16 v0, 0x780

    .line 327707
    .line 327708
    iput v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mPictureLimitSize:I

    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mEnableCommentPictureOpt:Z

    .line 327712
    .line 327713
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mEnableCleanCacheOpt:Z

    .line 327714
    .line 327715
    return-void
.end method
