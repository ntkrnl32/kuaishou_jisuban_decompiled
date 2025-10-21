.class public Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/SplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InteractionInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3a1aee2e81b4b328L


# instance fields
.field public mCanClickSplash:Z
    .annotation runtime Lxs/c;
        value = "canClickSplash"
    .end annotation
.end field

.field public mInteractiveStyle:I
    .annotation runtime Lxs/c;
        value = "interactiveStyle"
    .end annotation
.end field

.field public transient mPreloadControl:Ljava/lang/String;

.field public transient mRealtimeControl:Ljava/lang/String;

.field public mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;
    .annotation runtime Lxs/c;
        value = "rotateInfo"
    .end annotation
.end field

.field public mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;
    .annotation runtime Lxs/c;
        value = "shakeInfo"
    .end annotation
.end field

.field public mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;
    .annotation runtime Lxs/c;
        value = "slideInfo"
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
.method public hasInteraction()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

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
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasShakeInteraction()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasSlideInteraction()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->hasRotateInteraction()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262185
    :goto_1
    return v0
.end method

.method public hasRotateInteraction()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 262150
    .line 262151
    if-eq v0, v1, :cond_1

    .line 262152
    .line 262153
    const/4 v2, 0x5

    .line 262154
    if-eq v0, v2, :cond_1

    .line 262155
    .line 262156
    const/4 v2, 0x6

    .line 262157
    if-eq v0, v2, :cond_1

    .line 262158
    .line 262159
    const/4 v2, 0x7

    .line 262160
    if-eq v0, v2, :cond_1

    .line 262161
    .line 262162
    const/16 v2, 0xb

    .line 262163
    .line 262164
    if-ne v0, v2, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v1, 0x0

    .line 262168
    :cond_1
    :goto_0
    return v1
.end method

.method public hasShakeInteraction()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 262149
    .line 262150
    const/4 v1, 0x2

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    return v0
.end method

.method public hasSlideInteraction()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mSlideInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 262149
    .line 262150
    const/4 v1, 0x3

    .line 262151
    if-eq v0, v1, :cond_0

    .line 262152
    .line 262153
    const/16 v1, 0x8

    .line 262154
    .line 262155
    if-ne v0, v1, :cond_1

    .line 262156
    .line 262157
    :cond_0
    const/4 v0, 0x1

    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return v0
.end method
