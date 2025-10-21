.class public final Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse$a;

.field public static final serialVersionUID:J = -0xa8c1293eL


# instance fields
.field public final refreshStatusData:Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;-><init>(Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;->refreshStatusData:Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;

    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p2, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    const/4 p1, 0x0

    .line 50659333
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;-><init>(Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method


# virtual methods
.method public final getRefreshStatusData()Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AdPecRefreshStatusResponse;->refreshStatusData:Lcom/yxcorp/gifshow/ad/response/RefreshStatusData;

    .line 131073
    .line 131074
    return-object v0
.end method
