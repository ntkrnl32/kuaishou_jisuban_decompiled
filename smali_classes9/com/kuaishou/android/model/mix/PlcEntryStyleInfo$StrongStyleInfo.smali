.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;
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
    name = "StrongStyleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x174b82a24972009dL


# instance fields
.field public mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
    .annotation runtime Lxs/c;
        value = "actionInfo"
    .end annotation
.end field

.field public mAtmosphereBackgroundImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "atmosphereBackgroundImage"
    .end annotation
.end field

.field public mAtmosphereBar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "atmosphereBarLeftImage"
    .end annotation
.end field

.field public mAtmosphereInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "atmosphereInfo"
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

.field public mDisableLabelLoop:Z
    .annotation runtime Lxs/c;
        value = "disableLabelLoop"
    .end annotation
.end field

.field public mEnableForceClose:Z
    .annotation runtime Lxs/c;
        value = "enableForceClose"
    .end annotation
.end field

.field public mHideAdTag:Z
    .annotation runtime Lxs/c;
        value = "hideAdTag"
    .end annotation
.end field

.field public mHighlightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "highlightIcon"
    .end annotation
.end field

.field public mHighlightLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "highlightLabel"
    .end annotation
.end field

.field public mHighlightLabelColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "highlightLabelColor"
    .end annotation
.end field

.field public mHighlightLabelDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "highlightLabelDesc"
    .end annotation
.end field

.field public mHighlightLabelFinal:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;
    .annotation runtime Lxs/c;
        value = "highlightLabelFinal"
    .end annotation
.end field

.field public mIconLeftLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconLeftLabel"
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

.field public mLabelsWithStyle:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;
    .annotation runtime Lxs/c;
        value = "labelsStyle"
    .end annotation
.end field

.field public mMarketingCouponInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;
    .annotation runtime Lxs/c;
        value = "couponInfo"
    .end annotation
.end field

.field public mMultiHighlightLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiHighlightLabels"
    .end annotation
.end field

.field public mStrongStyleItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strongStyleItems"
    .end annotation
.end field

.field public mStrongStyleSubType:I
    .annotation runtime Lxs/c;
        value = "strongStyleSubType"
    .end annotation
.end field

.field public mStyleType:I
    .annotation runtime Lxs/c;
        value = "strongStyleType"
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

.field public mTitleLeftIcon:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;
    .annotation runtime Lxs/c;
        value = "titleLeftIcon"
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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHideAdTag:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public isMerchantMarketingStrongStyle()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 262145
    .line 262146
    const/16 v1, 0x1c

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0x1d

    .line 262151
    .line 262152
    if-eq v0, v1, :cond_1

    .line 262153
    .line 262154
    const/16 v1, 0x1e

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

.method public isSecondaryStrongStyle()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 262145
    .line 262146
    const/16 v1, 0x10

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0x11

    .line 262151
    .line 262152
    if-eq v0, v1, :cond_1

    .line 262153
    .line 262154
    const/16 v1, 0x12

    .line 262155
    .line 262156
    if-eq v0, v1, :cond_1

    .line 262157
    .line 262158
    const/16 v1, 0x16

    .line 262159
    .line 262160
    if-eq v0, v1, :cond_1

    .line 262161
    .line 262162
    const/16 v1, 0x1f

    .line 262163
    .line 262164
    if-ne v0, v1, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v0, 0x0

    .line 262168
    goto :goto_1

    .line 262169
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262170
    :goto_1
    return v0
.end method

.method public isValid()Z
    .locals 3

    .line 393216
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 393217
    .line 393218
    const/4 v1, 0x1

    .line 393219
    if-eq v0, v1, :cond_1

    .line 393220
    .line 393221
    const/4 v2, 0x2

    .line 393222
    if-eq v0, v2, :cond_1

    .line 393223
    .line 393224
    const/4 v2, 0x4

    .line 393225
    if-eq v0, v2, :cond_1

    .line 393226
    .line 393227
    const/16 v2, 0xc

    .line 393228
    .line 393229
    if-eq v0, v2, :cond_1

    .line 393230
    .line 393231
    const/16 v2, 0x10

    .line 393232
    .line 393233
    if-eq v0, v2, :cond_1

    .line 393234
    .line 393235
    const/16 v2, 0x11

    .line 393236
    .line 393237
    if-eq v0, v2, :cond_1

    .line 393238
    .line 393239
    const/16 v2, 0x12

    .line 393240
    .line 393241
    if-eq v0, v2, :cond_1

    .line 393242
    .line 393243
    const/16 v2, 0x15

    .line 393244
    .line 393245
    if-eq v0, v2, :cond_1

    .line 393246
    .line 393247
    const/16 v2, 0x16

    .line 393248
    .line 393249
    if-eq v0, v2, :cond_1

    .line 393250
    .line 393251
    const/16 v2, 0x17

    .line 393252
    .line 393253
    if-eq v0, v2, :cond_1

    .line 393254
    .line 393255
    const/16 v2, 0x18

    .line 393256
    .line 393257
    if-eq v0, v2, :cond_1

    .line 393258
    .line 393259
    const/16 v2, 0x19

    .line 393260
    .line 393261
    if-eq v0, v2, :cond_1

    .line 393262
    .line 393263
    const/16 v2, 0x1a

    .line 393264
    .line 393265
    if-eq v0, v2, :cond_1

    .line 393266
    .line 393267
    const/16 v2, 0x1b

    .line 393268
    .line 393269
    if-eq v0, v2, :cond_1

    .line 393270
    .line 393271
    const/16 v2, 0x1c

    .line 393272
    .line 393273
    if-eq v0, v2, :cond_1

    .line 393274
    .line 393275
    const/16 v2, 0x1d

    .line 393276
    .line 393277
    if-eq v0, v2, :cond_1

    .line 393278
    .line 393279
    const/16 v2, 0x1e

    .line 393280
    .line 393281
    if-eq v0, v2, :cond_1

    .line 393282
    .line 393283
    const/16 v2, 0x1f

    .line 393284
    .line 393285
    if-eq v0, v2, :cond_1

    .line 393286
    .line 393287
    const/16 v2, 0x20

    .line 393288
    .line 393289
    if-ne v0, v2, :cond_0

    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_0
    const/4 v1, 0x0

    .line 393293
    :cond_1
    :goto_0
    return v1
.end method
