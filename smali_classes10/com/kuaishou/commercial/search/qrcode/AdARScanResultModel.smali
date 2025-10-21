.class public final Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel$a;

.field public static final serialVersionUID:J = -0x7391L


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mButtonLabel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonLabel"
    .end annotation
.end field

.field public mPopupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupId"
    .end annotation
.end field

.field public mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "popupVideoUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->Companion:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getMVideoUrls$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMActivityId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mActivityId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMButtonLabel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mButtonLabel:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPopupId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mPopupId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMVideoUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMActivityId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mActivityId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMButtonLabel(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mButtonLabel:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPopupId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mPopupId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMVideoUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842753
    .line 16842754
    return-void
.end method
