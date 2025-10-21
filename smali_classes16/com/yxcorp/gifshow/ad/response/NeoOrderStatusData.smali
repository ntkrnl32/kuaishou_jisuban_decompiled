.class public final Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData$a;

.field public static final serialVersionUID:J = -0x22L


# instance fields
.field public final actionBarInfo:Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;
    .annotation runtime Lxs/c;
        value = "actionBarInfo"
    .end annotation
.end field

.field public final appLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appLink"
    .end annotation
.end field

.field public final landPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "landPageUrl"
    .end annotation
.end field

.field public final orderStatus:I
    .annotation runtime Lxs/c;
        value = "orderStatus"
    .end annotation
.end field

.field public final secondNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;
    .annotation runtime Lxs/c;
        value = "secondInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->Companion:Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;)V
    .locals 3

    .line 85131264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v1, 0x0

    .line 85131279
    aput-object p1, v0, v1

    .line 85131280
    .line 85131281
    const/4 v1, 0x1

    .line 85131282
    aput-object p2, v0, v1

    .line 85131283
    .line 85131284
    const/4 v1, 0x2

    .line 85131285
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v2

    .line 85131289
    aput-object v2, v0, v1

    .line 85131290
    .line 85131291
    const/4 v1, 0x3

    .line 85131292
    aput-object p4, v0, v1

    .line 85131293
    .line 85131294
    const/4 v1, 0x4

    .line 85131295
    aput-object p5, v0, v1

    .line 85131296
    .line 85131297
    const-class v1, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;

    .line 85131298
    .line 85131299
    const-string v2, "1"

    .line 85131300
    .line 85131301
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131302
    .line 85131303
    .line 85131304
    move-result v0

    .line 85131305
    if-eqz v0, :cond_0

    .line 85131306
    .line 85131307
    return-void

    .line 85131308
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->landPageUrl:Ljava/lang/String;

    .line 85131309
    .line 85131310
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->appLink:Ljava/lang/String;

    .line 85131311
    .line 85131312
    iput p3, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->orderStatus:I

    .line 85131313
    .line 85131314
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->actionBarInfo:Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;

    .line 85131315
    .line 85131316
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->secondNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;

    .line 85131317
    .line 85131318
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;ILrfk/u;)V
    .locals 6

    .line 118882304
    and-int/lit8 p6, p6, 0x4

    .line 118882305
    .line 118882306
    if-eqz p6, :cond_0

    .line 118882307
    .line 118882308
    const/4 p3, 0x0

    .line 118882309
    const/4 v3, 0x0

    .line 118882310
    goto :goto_0

    .line 118882311
    :cond_0
    move v3, p3

    .line 118882312
    :goto_0
    move-object v0, p0

    .line 118882313
    move-object v1, p1

    .line 118882314
    move-object v2, p2

    .line 118882315
    move-object v4, p4

    .line 118882316
    move-object v5, p5

    .line 118882317
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;)V

    .line 118882318
    .line 118882319
    .line 118882320
    return-void
.end method


# virtual methods
.method public final getActionBarInfo()Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->actionBarInfo:Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusActionBarInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->appLink:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLandPageUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->landPageUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getOrderStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->orderStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSecondNeoInfo()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/NeoOrderStatusData;->secondNeoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SecondNeoInfo;

    .line 131073
    .line 131074
    return-object v0
.end method
