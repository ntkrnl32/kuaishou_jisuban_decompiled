.class public Lcom/kwai/social/startup/follow/model/UserProfileRecommend;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2df9fd60ec0326e8L


# instance fields
.field public mEnableRecommendBackground:Z
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public mEnableRecommendNickName:Z
    .annotation runtime Lxs/c;
        value = "nickname"
    .end annotation
.end field

.field public mEnableRegisterSyncThirdInfo:Z
    .annotation runtime Lxs/c;
        value = "enableGetThirdPlatformInfoWhenRegister"
    .end annotation
.end field

.field public mEnableThirdPlatformInfo:Z
    .annotation runtime Lxs/c;
        value = "thirdPlatformInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
