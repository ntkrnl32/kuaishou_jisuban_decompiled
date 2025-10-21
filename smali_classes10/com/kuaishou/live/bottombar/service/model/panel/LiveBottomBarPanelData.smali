.class public Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3b7564064833304L


# instance fields
.field public customHeight:Ljava/lang/Float;

.field public mDialogActionLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lo92/b;",
            ">;"
        }
    .end annotation
.end field

.field public mDisableShowSelectedStatus:Z

.field public mFeatureId:I

.field public mFeatureUpdateTips:Lcom/kuaishou/live/bottombar/service/model/config/LiveBottomBarConfigResponse$FeatureUpdateTips;

.field public mGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelGroup;",
            ">;"
        }
    .end annotation
.end field

.field public mLandscapeBackgroundDrawable:Lcom/kuaishou/live/bottombar/component/widget/view/LiveBottomBarPanelLandscapeBackgroundDrawable;

.field public mLayoutType:I

.field public mMaxHeightPercent:F

.field public mMaxIconPerRow:I

.field public mRightNavButton:Lo92/c;

.field public mSupportDarkMode:Z

.field public mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;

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
    iput-boolean v0, p0, Lcom/kuaishou/live/bottombar/service/model/panel/LiveBottomBarPanelData;->mSupportDarkMode:Z

    .line 262160
    .line 262161
    return-void
.end method
