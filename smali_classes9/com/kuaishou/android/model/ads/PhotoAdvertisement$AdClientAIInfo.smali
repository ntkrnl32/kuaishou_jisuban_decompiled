.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdClientAIInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdClientAIInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x54f8f6971d45546fL


# instance fields
.field public mAdGapType:I
    .annotation runtime Lxs/c;
        value = "adGapType"
    .end annotation
.end field

.field public mCacheTime:I
    .annotation runtime Lxs/c;
        value = "cacheTime"
    .end annotation
.end field

.field public mIsBackupWorks:Z
    .annotation runtime Lxs/c;
        value = "isBackupWorks"
    .end annotation
.end field

.field public mOriginAdNewScore:J
    .annotation runtime Lxs/c;
        value = "originAdNewScoreInt"
    .end annotation
.end field

.field public mPhotoRerankReqInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoRerankReqInfo"
    .end annotation
.end field

.field public mRerankGapTime:J
    .annotation runtime Lxs/c;
        value = "rerankGapTime"
    .end annotation
.end field

.field public mRerankPollTime:J
    .annotation runtime Lxs/c;
        value = "rerankPollTime"
    .end annotation
.end field

.field public mScore:J
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
