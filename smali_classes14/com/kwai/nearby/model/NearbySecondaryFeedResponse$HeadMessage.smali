.class public Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeadMessage"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7b3a652236e373abL


# instance fields
.field public mBgImgUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;
    .annotation runtime Lxs/c;
        value = "bgImgUrl"
    .end annotation
.end field

.field public mButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttons"
    .end annotation
.end field

.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTag:Lcom/kwai/nearby/model/NearbyCommonTag;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public hasValidTag()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;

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
    iget-object v0, p0, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mTag:Lcom/kwai/nearby/model/NearbyCommonTag;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyCommonTag;->mText:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;->mTag:Lcom/kwai/nearby/model/NearbyCommonTag;

    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/kwai/nearby/model/NearbyCommonTag;->mTag:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    :cond_1
    const/4 v0, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    const/4 v0, 0x0

    .line 262184
    :goto_0
    return v0
.end method
