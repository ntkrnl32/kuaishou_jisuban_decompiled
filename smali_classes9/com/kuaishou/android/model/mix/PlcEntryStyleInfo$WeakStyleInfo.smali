.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeakStyleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x72e001da09ad623L


# instance fields
.field public mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
    .annotation runtime Lxs/c;
        value = "actionInfo"
    .end annotation
.end field

.field public mCDNUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconCdnUrlList"
    .end annotation
.end field

.field public mCategoryMaxLength:I
    .annotation runtime Lxs/c;
        value = "categoryMaxLength"
    .end annotation
.end field

.field public mCategoryText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mEnableClose:Z
    .annotation runtime Lxs/c;
        value = "enableClose"
    .end annotation
.end field

.field public mEnableForceClose:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableForceClose"
    .end annotation
.end field

.field public mEnableRowLoop:Z
    .annotation runtime Lxs/c;
        value = "enableRowLoop"
    .end annotation
.end field

.field public mFirstRowLoopIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "firstRowLoopIntervalMillis"
    .end annotation
.end field

.field public mHideAdTag:Z
    .annotation runtime Lxs/c;
        value = "hideAdTag"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIsRoundCornerIcon:Z
    .annotation runtime Lxs/c;
        value = "isRoundCornerIcon"
    .end annotation
.end field

.field public mLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labels"
    .end annotation
.end field

.field public mLeftIconCDNUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftImgCdnUrlList"
    .end annotation
.end field

.field public mLeftIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftImgUrl"
    .end annotation
.end field

.field public mMultiTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiTitleList"
    .end annotation
.end field

.field public mOtherRowLoopIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "otherRowLoopIntervalMillis"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "weakStyleType"
    .end annotation
.end field

.field public mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;
    .annotation runtime Lxs/c;
        value = "bundleInfo"
    .end annotation
.end field

.field public mTagInfoText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTagMaxLength:I
    .annotation runtime Lxs/c;
        value = "tagMaxLength"
    .end annotation
.end field

.field public mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;
    .annotation runtime Lxs/c;
        value = "tagPackage"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleClipMode:I
    .annotation runtime Lxs/c;
        value = "titleClipMode"
    .end annotation
.end field

.field public mWeakStyleSubType:I
    .annotation runtime Lxs/c;
        value = "weakStyleSubType"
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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mHideAdTag:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public isInteractWeakStyle()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 262145
    .line 262146
    const/16 v1, 0xd

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0xe

    .line 262151
    .line 262152
    if-eq v0, v1, :cond_1

    .line 262153
    .line 262154
    const/16 v1, 0xf

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    goto :goto_1

    .line 262161
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262162
    :goto_1
    return v0
.end method

.method public isValid()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v2, 0x2

    .line 262150
    if-eq v0, v2, :cond_1

    .line 262151
    .line 262152
    const/4 v2, 0x3

    .line 262153
    if-eq v0, v2, :cond_1

    .line 262154
    .line 262155
    const/4 v2, 0x4

    .line 262156
    if-eq v0, v2, :cond_1

    .line 262157
    .line 262158
    const/4 v2, 0x5

    .line 262159
    if-eq v0, v2, :cond_1

    .line 262160
    .line 262161
    const/16 v2, 0x8

    .line 262162
    .line 262163
    if-eq v0, v2, :cond_1

    .line 262164
    .line 262165
    const/16 v2, 0x9

    .line 262166
    .line 262167
    if-eq v0, v2, :cond_1

    .line 262168
    .line 262169
    const/16 v2, 0xa

    .line 262170
    .line 262171
    if-eq v0, v2, :cond_1

    .line 262172
    .line 262173
    const/16 v2, 0xb

    .line 262174
    .line 262175
    if-eq v0, v2, :cond_1

    .line 262176
    .line 262177
    const/16 v2, 0xc

    .line 262178
    .line 262179
    if-eq v0, v2, :cond_1

    .line 262180
    .line 262181
    const/16 v2, 0xd

    .line 262182
    .line 262183
    if-eq v0, v2, :cond_1

    .line 262184
    .line 262185
    const/16 v2, 0xe

    .line 262186
    .line 262187
    if-eq v0, v2, :cond_1

    .line 262188
    .line 262189
    const/16 v2, 0xf

    .line 262190
    .line 262191
    if-ne v0, v2, :cond_0

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_0
    const/4 v1, 0x0

    .line 262195
    :cond_1
    :goto_0
    return v1
.end method
