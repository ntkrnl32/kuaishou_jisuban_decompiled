.class public Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusResultData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x11881821e1ec8961L


# instance fields
.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mFileSize:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileSize"
    .end annotation
.end field

.field public mFileType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileType"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mProgress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public mRemainingTime:I
    .annotation runtime Lxs/c;
        value = "remainingTime"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mThumbnail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnail"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 119668736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668737
    .line 119668738
    .line 119668739
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;

    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v0

    .line 119668745
    if-eqz v0, :cond_0

    .line 119668746
    .line 119668747
    const/4 v0, 0x7

    .line 119668748
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v1, 0x0

    .line 119668751
    aput-object p1, v0, v1

    .line 119668752
    .line 119668753
    const/4 v1, 0x1

    .line 119668754
    aput-object p2, v0, v1

    .line 119668755
    .line 119668756
    const/4 v1, 0x2

    .line 119668757
    aput-object p3, v0, v1

    .line 119668758
    .line 119668759
    const/4 v1, 0x3

    .line 119668760
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668761
    .line 119668762
    .line 119668763
    move-result-object v2

    .line 119668764
    aput-object v2, v0, v1

    .line 119668765
    .line 119668766
    const/4 v1, 0x4

    .line 119668767
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668768
    .line 119668769
    .line 119668770
    move-result-object v2

    .line 119668771
    aput-object v2, v0, v1

    .line 119668772
    .line 119668773
    const/4 v1, 0x5

    .line 119668774
    aput-object p6, v0, v1

    .line 119668775
    .line 119668776
    const/4 v1, 0x6

    .line 119668777
    aput-object p7, v0, v1

    .line 119668778
    .line 119668779
    const-class v1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;

    .line 119668780
    .line 119668781
    const-string v2, "1"

    .line 119668782
    .line 119668783
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668784
    .line 119668785
    .line 119668786
    move-result v0

    .line 119668787
    if-eqz v0, :cond_0

    .line 119668788
    .line 119668789
    return-void

    .line 119668790
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mTaskId:Ljava/lang/String;

    .line 119668791
    .line 119668792
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mThumbnail:Ljava/lang/String;

    .line 119668793
    .line 119668794
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mProgress:Ljava/lang/String;

    .line 119668795
    .line 119668796
    iput p4, p0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mStatus:I

    .line 119668797
    .line 119668798
    iput p5, p0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mRemainingTime:I

    .line 119668799
    .line 119668800
    iput-object p7, p0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mFileSize:Ljava/lang/String;

    .line 119668801
    .line 119668802
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mFileType:Ljava/lang/String;

    .line 119668803
    .line 119668804
    return-void
.end method
