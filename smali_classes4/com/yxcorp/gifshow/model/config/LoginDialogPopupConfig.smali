.class public Lcom/yxcorp/gifshow/model/config/LoginDialogPopupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x113ab762db1177e1L


# instance fields
.field public mEnableFeedStayLandingGuide:J
    .annotation runtime Lxs/c;
        value = "enableFeedStayLandingGuide"
    .end annotation
.end field

.field public mEnableLandingGuidePopupWindow:Z
    .annotation runtime Lxs/c;
        value = "enableLandingGuidePopupWindow"
    .end annotation
.end field

.field public mEnableVideoPlayLandingGuide:I
    .annotation runtime Lxs/c;
        value = "enableVideoPlayLandingGuide"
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
    const-class v0, Lcom/yxcorp/gifshow/model/config/LoginDialogPopupConfig;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/config/LoginDialogPopupConfig;->mEnableLandingGuidePopupWindow:Z

    .line 655376
    .line 655377
    const/4 v0, 0x1

    .line 655378
    iput v0, p0, Lcom/yxcorp/gifshow/model/config/LoginDialogPopupConfig;->mEnableVideoPlayLandingGuide:I

    .line 655379
    .line 655380
    const-wide/16 v0, 0xa

    .line 655381
    .line 655382
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/config/LoginDialogPopupConfig;->mEnableFeedStayLandingGuide:J

    .line 655383
    .line 655384
    return-void
.end method
