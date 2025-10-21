.class public Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/LiveAdNeoParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StartParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3667e57f56fed0dfL


# instance fields
.field public mEncourageTracking:Ljava/lang/String;

.field public mFromNeoSimpleLive:Z

.field public mFromV2Video:Z

.field public mH5NeoParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5NeoParams"
    .end annotation
.end field

.field public mNeoParamsLiveInfo:Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;
    .annotation runtime Lxs/c;
        value = "neoParamsLiveInfo"
    .end annotation
.end field

.field public mPlayerReuseToken:Ljava/lang/String;

.field public mRemainCountDown:I

.field public mSessionID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionID"
    .end annotation
.end field

.field public mShouldShowPendant:Z

.field public mWidgetParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetParams"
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
    const-class v0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mShouldShowPendant:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mFromV2Video:Z

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/LiveAdNeoParam$StartParam;->mEncourageTracking:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method
