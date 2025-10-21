.class public Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;,
        Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3c492428e1999fc4L


# instance fields
.field public mBackgroundColorList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public mBackgroundGradientAngle:I
    .annotation runtime Lxs/c;
        value = "backgroundColorGradientAngle"
    .end annotation
.end field

.field public mIconState:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mIconStyle:I
    .annotation runtime Lxs/c;
        value = "newIconStyle"
    .end annotation
.end field

.field public mImageHeightPx:I
    .annotation runtime Lxs/c;
        value = "imageHeightPx"
    .end annotation
.end field

.field public mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mImageWidthPx:I
    .annotation runtime Lxs/c;
        value = "imageWidthPx"
    .end annotation
.end field

.field public mLiveIconType:I
    .annotation runtime Lxs/c;
        value = "iconType"
    .end annotation
.end field

.field public mPageType:I
    .annotation runtime Lxs/c;
        value = "pageType"
    .end annotation
.end field

.field public mReasonTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$ReasonTextInfo;
    .annotation runtime Lxs/c;
        value = "reasonTextInfo"
    .end annotation
.end field

.field public mTextInfo:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;
    .annotation runtime Lxs/c;
        value = "textInfo"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
.method public enableDynamicIconState()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mIconState:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public enableLargeIconStyle()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mIconStyle:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public isImageInfoValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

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
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageWidthPx:I

    .line 262172
    .line 262173
    if-lez v0, :cond_1

    .line 262174
    .line 262175
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mImageHeightPx:I

    .line 262176
    .line 262177
    if-lez v0, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public isLiveCardScene()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mPageType:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public isTextInfoValid(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel$TextInfo;->mContent:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    return p1
.end method
