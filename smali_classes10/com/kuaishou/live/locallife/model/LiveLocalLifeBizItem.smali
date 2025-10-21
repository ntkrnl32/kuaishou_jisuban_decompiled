.class public Lcom/kuaishou/live/locallife/model/LiveLocalLifeBizItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xfbb95ba718e62b8L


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

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icons"
    .end annotation
.end field

.field public mIsChecked:Z
    .annotation runtime Lxs/c;
        value = "checked"
    .end annotation
.end field

.field public mIsDynamicIcon:Z
    .annotation runtime Lxs/c;
        value = "isDynamicIcon"
    .end annotation
.end field

.field public mItemStyle:I
    .annotation runtime Lxs/c;
        value = "itemStyle"
    .end annotation
.end field

.field public mLiveTypesArray:[I
    .annotation runtime Lxs/c;
        value = "allowLiveTypes"
    .end annotation
.end field

.field public mLoopCount:I
    .annotation runtime Lxs/c;
        value = "loopCount"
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
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
