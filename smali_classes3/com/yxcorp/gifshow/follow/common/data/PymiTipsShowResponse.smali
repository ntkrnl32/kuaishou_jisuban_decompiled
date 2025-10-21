.class public Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x385f1c12f2b8ab3cL


# instance fields
.field public mCollapse:Z
    .annotation runtime Lxs/c;
        value = "collapse"
    .end annotation
.end field

.field public mFrequentUserContentType:I
    .annotation runtime Lxs/c;
        value = "frequentUserContentType"
    .end annotation
.end field

.field public mIsNormalFrequentUser:Z
    .annotation runtime Lxs/c;
        value = "isNormalFrequentUser"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mMoreFrequentUserLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moreFrequentUserLinkUrl"
    .end annotation
.end field

.field public mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;
    .annotation runtime Lxs/c;
        value = "frequentUserBar"
    .end annotation
.end field

.field public mShowFrequentUserManagementEntrance:Z
    .annotation runtime Lxs/c;
        value = "showFrequentUserManagementEntrance"
    .end annotation
.end field

.field public mShowFriendEntry:Z
    .annotation runtime Lxs/c;
        value = "showFriendEntry"
    .end annotation
.end field

.field public mShowStyle:I
    .annotation runtime Lxs/c;
        value = "showStyle"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mShowStyle:I

    .line 16
    .line 17
    return-void
.end method
