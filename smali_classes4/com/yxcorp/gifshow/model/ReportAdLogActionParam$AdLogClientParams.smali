.class public Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdLogClientParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x41976839cf1895daL


# instance fields
.field public mAdLiveItemImpressionType:I
    .annotation runtime Lxs/c;
        value = "adLiveItemImpressionType"
    .end annotation
.end field

.field public mAdLiveShopLinkJumpType:I
    .annotation runtime Lxs/c;
        value = "adLiveShopLinkJumpType"
    .end annotation
.end field

.field public mItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mNatureAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "natureAuthorId"
    .end annotation
.end field

.field public mNaturePhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "naturePhotoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mItemId:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mNatureAuthorId:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam$AdLogClientParams;->mNaturePhotoId:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method
