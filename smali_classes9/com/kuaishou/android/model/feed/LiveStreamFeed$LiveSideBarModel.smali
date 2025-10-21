.class public Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/LiveStreamFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveSideBarModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel$IconInfo;,
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel$Icons;,
        Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel$RemindInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6f1ae5f9aabd80b8L


# instance fields
.field public mDisableChainAutoPopup:Z
    .annotation runtime Lxs/c;
        value = "disableAutoPopupPerDay"
    .end annotation
.end field

.field public mEnableAggregatePage:Z
    .annotation runtime Lxs/c;
        value = "enableAggregatePage"
    .end annotation
.end field

.field public mIsOnlyShowSideTab:Z
    .annotation runtime Lxs/c;
        value = "onlySideTab"
    .end annotation
.end field

.field public mLiveSideIcon:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel$Icons;
    .annotation runtime Lxs/c;
        value = "liveSideIcon"
    .end annotation
.end field

.field public mLiveSideIconText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveSideIconText"
    .end annotation
.end field

.field public mLiveSideIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "liveSideIconUrl"
    .end annotation
.end field

.field public mLiveSideSubTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveSideSubTabId"
    .end annotation
.end field

.field public mLiveSideTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveSideTabId"
    .end annotation
.end field

.field public mLiveSideType:I
    .annotation runtime Lxs/c;
        value = "liveSideType"
    .end annotation
.end field

.field public mRemindInfo:Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel$RemindInfo;
    .annotation runtime Lxs/c;
        value = "tabRemind"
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
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed$LiveSideBarModel;->mEnableAggregatePage:Z

    .line 262160
    .line 262161
    return-void
.end method
