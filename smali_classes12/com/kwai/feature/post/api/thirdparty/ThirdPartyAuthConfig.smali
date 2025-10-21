.class public Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoSharePage;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoEditPage;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoAICutPage;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$VideoPreClipPage;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicSharePage;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$PicEditPage;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Mapping;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;,
        Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;
    }
.end annotation


# instance fields
.field public mIdIndexer:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;
    .annotation runtime Lxs/c;
        value = "appAuthorization"
    .end annotation
.end field

.field public mProfiles:[Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$Profile;
    .annotation runtime Lxs/c;
        value = "profiles"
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
    const-class v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;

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
    new-instance v0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;-><init>(Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;->mIdIndexer:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig$IdIndexer;

    .line 131092
    .line 131093
    return-void
.end method
