.class public Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3edde5653f505fa9L


# instance fields
.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public transient mHasLogShown:Z

.field public mLlsid:J
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;
    .annotation runtime Lxs/c;
        value = "recoTextInfo"
    .end annotation
.end field

.field public mShowUserHeads:Z
    .annotation runtime Lxs/c;
        value = "showUserHeads"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mExtraInfo:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method
