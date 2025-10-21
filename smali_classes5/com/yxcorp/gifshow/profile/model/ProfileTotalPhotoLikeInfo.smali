.class public Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo$LikeText;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5c27c09b4644bd84L


# instance fields
.field public mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "urls"
    .end annotation
.end field

.field public mLikeTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo$LikeText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "texts"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mShowRedDot:Z
    .annotation runtime Lxs/c;
        value = "showRedDot"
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
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;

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
    const/4 v0, 0x0

    .line 524303
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524304
    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524306
    .line 524307
    return-void
.end method
