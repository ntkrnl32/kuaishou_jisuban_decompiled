.class public final Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse$a;

.field public static final serialVersionUID:J = -0x6e86L


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public final halfLandingData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->code:Ljava/lang/Integer;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->message:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->halfLandingData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->code:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getHalfLandingData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->halfLandingData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->message:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
