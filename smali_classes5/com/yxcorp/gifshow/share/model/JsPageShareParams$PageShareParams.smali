.class public Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/model/JsPageShareParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageShareParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x17124b15bb0eaaf4L


# instance fields
.field public mBannerInfo:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$BannerInfo;
    .annotation runtime Lxs/c;
        value = "bannerInfo"
    .end annotation
.end field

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

.field public mImageData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hdImageData"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imgUrl"
    .end annotation
.end field

.field public mLogContext:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$LogContext;
    .annotation runtime Lxs/c;
        value = "logContext"
    .end annotation
.end field

.field public mPlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mWXMiniProgram:Lcom/yxcorp/plugin/WXMiniProgramPathInfo;
    .annotation runtime Lxs/c;
        value = "smallApp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
