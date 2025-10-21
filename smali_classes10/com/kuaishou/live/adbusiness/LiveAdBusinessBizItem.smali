.class public Lcom/kuaishou/live/adbusiness/LiveAdBusinessBizItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2a0b0ecbc9f4abfdL


# instance fields
.field public mActionUrl:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mBizConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "bizConfig"
    .end annotation
.end field

.field public mBizId:I
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mButtonTextActionUrl:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .annotation runtime Lxs/c;
        value = "buttonTextActionUrl"
    .end annotation
.end field

.field public mChecked:Z
    .annotation runtime Lxs/c;
        value = "checked"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDirectJump:Z
    .annotation runtime Lxs/c;
        value = "directJump"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icons"
    .end annotation
.end field

.field public mItemStyle:I
    .annotation runtime Lxs/c;
        value = "itemStyle"
    .end annotation
.end field

.field public mSecondaryActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondaryActionUrl"
    .end annotation
.end field

.field public mSecondaryTipContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondaryTipContent"
    .end annotation
.end field

.field public mSlideIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "slideIcons"
    .end annotation
.end field

.field public mSlideTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "slideTitle"
    .end annotation
.end field

.field public mTipContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipContent"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
    const-class v0, Lcom/kuaishou/live/adbusiness/LiveAdBusinessBizItem;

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
    iput-boolean v0, p0, Lcom/kuaishou/live/adbusiness/LiveAdBusinessBizItem;->mDirectJump:Z

    .line 262160
    .line 262161
    return-void
.end method
