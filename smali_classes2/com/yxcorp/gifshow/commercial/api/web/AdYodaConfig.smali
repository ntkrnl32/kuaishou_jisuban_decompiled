.class public final Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig$a;

.field public static final serialVersionUID:J = -0x68L


# instance fields
.field public mAdClickTime:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mAdPosition:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mAutoRegisterFragmentLifecycle:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mClientExtData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mDisableLandingPageDeepLink:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mEnterTime:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mEntrySource:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mFeed:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mIsPreload:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mNeedCheckOverScroll:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mNotifyAdWebViewVisibleChanged:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mReferer:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mShouldAddAvatarHeadInfo:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mShouldDisplayPlayableSplashPopup:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mWebSource:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mWebViewType:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->Companion:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAutoRegisterFragmentLifecycle:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public static synthetic getMAdPosition$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMEntrySource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMWebSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMWebViewType$annotations()V
    .locals 0

    return-void
.end method
