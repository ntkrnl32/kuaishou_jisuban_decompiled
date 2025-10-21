.class public Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$a;,
        Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarUserInfo;,
        Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26b8c4c1ecade4a6L


# instance fields
.field public transient mEveScene:Ljava/lang/String;

.field public transient mFailReason:Ljava/lang/String;

.field public transient mHasConsume:Z

.field public transient mIdentify:Ljava/lang/String;

.field public mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;
    .annotation runtime Lxs/c;
        value = "snackbar"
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


# virtual methods
.method public isDataValid()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mSnackBarInfo:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse$SnackBarInfo;->mDesc:Ljava/lang/String;

    .line 131096
    .line 131097
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    if-nez v0, :cond_1

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method
