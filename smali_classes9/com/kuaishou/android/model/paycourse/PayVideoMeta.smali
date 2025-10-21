.class public Lcom/kuaishou/android/model/paycourse/PayVideoMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xbadddc7d7632d5L


# instance fields
.field public mCode:I

.field public mIsPayCourse:Z
    .annotation runtime Lxs/c;
        value = "isPayCourse"
    .end annotation
.end field

.field public mIsReplace:Z

.field public mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public mPlayAuthPassType:I

.field public mPurchaseRequiredInfo:Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;

.field public mShowReport:Z

.field public mTag:Ljava/lang/String;

.field public mTrialPlayInfo:Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

.field public mVideoWaterMarkInfo:Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mPlayAuthPassType:I

    .line 262160
    .line 262161
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->lambda$isPayCourseWaterMark$0(Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$isPayCourseWaterMark$0(Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 22020096
    iget-object p1, p0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mVideoWaterMarkInfo:Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;

    .line 22020097
    .line 22020098
    iget-boolean p1, p1, Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;->mWatermarkEnabled:Z

    .line 22020099
    .line 22020100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method


# virtual methods
.method public isPayCourseWaterMark()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mVideoWaterMarkInfo:Lcom/kuaishou/android/model/paycourse/VideoWaterMarkInfo;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Llz/a;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Llz/a;-><init>(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    goto :goto_0
.end method
