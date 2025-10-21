.class public final Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig$a;

.field public static final serialVersionUID:J = -0x32fd7ea4c00e0ab1L


# instance fields
.field public enableNewLikeCollectNewsSetting:Z
    .annotation runtime Lxs/c;
        value = "enableNewLikeCollectNewsSetting"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig;->Companion:Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getEnableNewLikeCollectNewsSetting()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig;->enableNewLikeCollectNewsSetting:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setEnableNewLikeCollectNewsSetting(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/follow/model/UserPrivacySettingConfig;->enableNewLikeCollectNewsSetting:Z

    .line 16842753
    .line 16842754
    return-void
.end method
