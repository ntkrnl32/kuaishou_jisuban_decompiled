.class public Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PostAICutParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x511af350783af6f6L


# instance fields
.field public mActivity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activity"
    .end annotation
.end field

.field public mArgsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "argsMap"
    .end annotation
.end field

.field public mHideLoadingDesc:Z
    .annotation runtime Lxs/c;
        value = "hideLoadingDesc"
    .end annotation
.end field

.field public mHideManualEdit:Z
    .annotation runtime Lxs/c;
        value = "hideManualEdit"
    .end annotation
.end field

.field public mLoadingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingProgressText"
    .end annotation
.end field

.field public mMediaPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "medias"
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public mMusicType:I
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public mReturnOriginPage:Z
    .annotation runtime Lxs/c;
        value = "returnOriginPage"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mTemplateType:I
    .annotation runtime Lxs/c;
        value = "templateType"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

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
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mReturnOriginPage:Z

    .line 131088
    .line 131089
    new-instance v0, Ljava/util/HashMap;

    .line 131090
    .line 131091
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mArgsMap:Ljava/util/Map;

    .line 131095
    .line 131096
    return-void
.end method
