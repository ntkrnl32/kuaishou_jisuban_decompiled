.class public Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$b;,
        Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;,
        Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x246c671b158c7693L


# instance fields
.field public mAlbumMedias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "albumMedias"
    .end annotation
.end field

.field public mAssetUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "assets"
    .end annotation
.end field

.field public mDecorations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "decorations"
    .end annotation
.end field

.field public mDraftDesc:Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams$DraftDesc;
    .annotation runtime Lxs/c;
        value = "template"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mFinalStep:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "finalStep"
    .end annotation
.end field

.field public mNextStep:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nextStep"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "edit"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;->mNextStep:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
