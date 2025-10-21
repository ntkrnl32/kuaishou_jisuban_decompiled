.class public Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;,
        Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4034a9de95ad01bfL


# instance fields
.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mBackgroundColor:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBackgroundGradientAngle:I
    .annotation runtime Lxs/c;
        value = "backgroundColorGradientAngle"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mExtraText:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;
    .annotation runtime Lxs/c;
        value = "extraText"
    .end annotation
.end field

.field public mIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mLiteCommentIcon:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;
    .annotation runtime Lxs/c;
        value = "liteIcon"
    .end annotation
.end field

.field public mNotLoginTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;
    .annotation runtime Lxs/c;
        value = "notLoginText"
    .end annotation
.end field

.field public mRightIconInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$IconInfo;
    .annotation runtime Lxs/c;
        value = "endIcon"
    .end annotation
.end field

.field public mShowArrow:Z
    .annotation runtime Lxs/c;
        value = "showArrow"
    .end annotation
.end field

.field public mTagPattern:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagPattern"
    .end annotation
.end field

.field public mTagType:I
    .annotation runtime Lxs/c;
        value = "tagType"
    .end annotation
.end field

.field public mTextInfo:Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag$TextInfo;
    .annotation runtime Lxs/c;
        value = "text"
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


# virtual methods
.method public getHyperTagRecoLogInfo()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mExtraInfo:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return-object v1

    .line 262169
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/kuaishou/android/live/model/LiveSimpleCoverReasonTag;->mExtraInfo:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "eventTrackInfo"

    .line 262177
    .line 262178
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    if-nez v2, :cond_2

    .line 262187
    .line 262188
    new-instance v2, Lorg/json/JSONObject;

    .line 262189
    .line 262190
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    const-string v0, "reco_log_info"

    .line 262194
    .line 262195
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262199
    return-object v0

    .line 262200
    :catch_0
    :cond_2
    return-object v1
.end method
