.class public Lcom/kwai/component/kcube/model/model/TabBizParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3c42c5412cc42741L


# instance fields
.field public mCommonFeedSlideParams:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;
    .annotation runtime Lxs/c;
        value = "commonFeedSlideParams"
    .end annotation
.end field

.field public mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

.field public mHotChannel:Lcom/kwai/framework/model/channel/HotChannel;
    .annotation runtime Lxs/c;
        value = "hotChannel"
    .end annotation
.end field

.field public mIsNebulaDoubleListFind:Z

.field public mLocalLifeTabInfo:Lcom/kwai/component/kcube/model/model/biz/locallife/LocalLifeTabInfo;

.field public mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

.field public mNeedReplaceTabIndicator:Z

.field public mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

.field public mRecruitTabInfo:Lcom/kwai/component/kcube/model/model/biz/recruit/RecruitTabInfo;

.field public mTubeTabInfo:Lcom/kwai/component/kcube/model/model/biz/tube/TubeTabInfo;

.field public mUniversalFeed:Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;
    .annotation runtime Lxs/c;
        value = "universalFeedTab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
