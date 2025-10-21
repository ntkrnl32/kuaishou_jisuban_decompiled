.class public Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x39d0fd3826c25e6fL


# instance fields
.field public mEnableAutoNext:Z
    .annotation runtime Lxs/c;
        value = "enableAutoNext"
    .end annotation
.end field

.field public transient mFollowGuideV1HasShowed:Z

.field public transient mFollowGuideV2HasShowed:Z

.field public transient mHasShowed:Z

.field public transient mRecoGuideHasShowed:Z

.field public mShowDuration:J
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field

.field public mShowFromStart:Z
    .annotation runtime Lxs/c;
        value = "showFromStart"
    .end annotation
.end field

.field public mShowInterval:J
    .annotation runtime Lxs/c;
        value = "showInterval"
    .end annotation
.end field

.field public mTextType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textType"
    .end annotation
.end field

.field public mToastReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastReason"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mHasShowed:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 131090
    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mFollowGuideV1HasShowed:Z

    .line 131092
    .line 131093
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/followSlide/model/FollowSlideRecoGuide;->mFollowGuideV2HasShowed:Z

    .line 131094
    .line 131095
    return-void
.end method
