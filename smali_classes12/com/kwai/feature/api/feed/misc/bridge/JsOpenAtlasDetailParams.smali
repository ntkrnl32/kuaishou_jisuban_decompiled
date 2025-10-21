.class public final Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams$a;

.field public static final serialVersionUID:J = -0x2b3dcaba23950cecL


# instance fields
.field public mIsClickCommentEnter:Z
    .annotation runtime Lxs/c;
        value = "isClickCommentEnter"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;->Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams$a;

    return-void
.end method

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
.method public final getMIsClickCommentEnter()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;->mIsClickCommentEnter:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMIsClickCommentEnter(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;->mIsClickCommentEnter:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsOpenAtlasDetailParams;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method
