.class public Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBackgroundAlpha:I
    .annotation runtime Lxs/c;
        value = "backgroundAlpha"
    .end annotation
.end field

.field public mBorderColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public mBorderWidth:F
    .annotation runtime Lxs/c;
        value = "borderWidth"
    .end annotation
.end field

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mMsgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msgColor"
    .end annotation
.end field

.field public mMsgText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mStrategyId:I
    .annotation runtime Lxs/c;
        value = "strategyId"
    .end annotation
.end field

.field public mTipBackGroundEndColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "endColor"
    .end annotation
.end field

.field public mTipBackGroundStartColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startColor"
    .end annotation
.end field

.field public mWeight:I
    .annotation runtime Lxs/c;
        value = "weight"
    .end annotation
.end field

.field public maxClickCount:I
    .annotation runtime Lxs/c;
        value = "maxClickCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/16 v0, 0x32

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/model/MagicFaceIconTipMsg;->mBackgroundAlpha:I

    .line 655377
    .line 655378
    return-void
.end method
