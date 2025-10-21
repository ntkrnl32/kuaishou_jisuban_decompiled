.class public Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageShareParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x34d42c6ce2d0761dL


# instance fields
.field public mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imgUrl"
    .end annotation
.end field

.field public mPlatformType:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$SharePlatformType;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public mSiteName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "siteName"
    .end annotation
.end field

.field public mSiteUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "siteUrl"
    .end annotation
.end field

.field public mType:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;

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
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;->NORMAL:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;->mType:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$ShareFileType;

    .line 65553
    .line 65554
    return-void
.end method
