.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;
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
    name = "NeoReportInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x32c77681a1cdccf7L


# instance fields
.field public mDeepType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepType"
    .end annotation
.end field

.field public transient mHasReported:Z

.field public transient mIsReportRequesting:Z

.field public mMinActionTimeMs:J
    .annotation runtime Lxs/c;
        value = "minActionTimeMs"
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mType:I

    .line 262160
    .line 262161
    return-void
.end method
