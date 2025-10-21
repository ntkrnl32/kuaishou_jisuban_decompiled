.class public Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x318088c158a77495L


# instance fields
.field public mCityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityName"
    .end annotation
.end field

.field public mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;
    .annotation runtime Lxs/c;
        value = "launchParams"
    .end annotation
.end field

.field public mProfileImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profileImage"
    .end annotation
.end field

.field public mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;
    .annotation runtime Lxs/c;
        value = "postParams"
    .end annotation
.end field

.field public mTemplateSwitchable:Z
    .annotation runtime Lxs/c;
        value = "templateSwitchable"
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
    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;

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
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mCityName:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mProfileImage:Ljava/lang/String;

    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mTemplateSwitchable:Z

    .line 131094
    .line 131095
    new-instance v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 131096
    .line 131097
    invoke-direct {v0}, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 131101
    .line 131102
    new-instance v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 131103
    .line 131104
    invoke-direct {v0}, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    iput-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 131108
    .line 131109
    return-void
.end method
