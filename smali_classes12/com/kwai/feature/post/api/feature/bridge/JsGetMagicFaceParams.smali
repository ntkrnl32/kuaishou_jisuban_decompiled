.class public Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x73d0025f55cef412L


# instance fields
.field public mBizId:I
    .annotation runtime Lxs/c;
        value = "businessId"
    .end annotation
.end field

.field public mChildMagicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "childMagicFaceId"
    .end annotation
.end field

.field public mMagicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mTimeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;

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
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;->mBizId:I

    .line 131088
    .line 131089
    const-wide/16 v0, 0x1388

    .line 131090
    .line 131091
    iput-wide v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;->mTimeout:J

    .line 131092
    .line 131093
    return-void
.end method
