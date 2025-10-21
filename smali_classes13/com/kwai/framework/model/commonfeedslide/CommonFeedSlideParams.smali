.class public Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x46e3ceee03491dbcL


# instance fields
.field public transient mCommonCircleParams:Lcom/kwai/framework/model/commonfeedslide/CommonCircleParams;

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cursor"
    .end annotation
.end field

.field public transient mDisableSidebar:Ljava/lang/Boolean;

.field public transient mEnableDefaultPhotoFilter:Z

.field public mEnableLiveDetail:Z
    .annotation runtime Lxs/c;
        value = "enableLiveDetail"
    .end annotation
.end field

.field public mFeedInjectParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedInjectParams"
    .end annotation
.end field

.field public transient mForceDanmakuSwitchOn:Z

.field public mForceReplaceShareSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "forceReplaceShareSubBiz"
    .end annotation
.end field

.field public mHostKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hostKey"
    .end annotation
.end field

.field public transient mOpenDanmakuInput:Z

.field public transient mOpenPlcPhotoId:Ljava/lang/String;

.field public mPage2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page2"
    .end annotation
.end field

.field public mPageSize:I
    .annotation runtime Lxs/c;
        value = "pageSize"
    .end annotation
.end field

.field public mPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public mPhotoIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoIds"
    .end annotation
.end field

.field public mPreCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bcursor"
    .end annotation
.end field

.field public mScheme:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scheme"
    .end annotation
.end field

.field public mSelectedPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "selectedPhotoId"
    .end annotation
.end field

.field public mServerExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExtraInfo"
    .end annotation
.end field

.field public mSharePanelWxConnerText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sharePanelWxConnerText"
    .end annotation
.end field

.field public mUtmSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "utmSource"
    .end annotation
.end field

.field public topNavBarParams:Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;
    .annotation runtime Lxs/c;
        value = "topNavBarParams"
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
