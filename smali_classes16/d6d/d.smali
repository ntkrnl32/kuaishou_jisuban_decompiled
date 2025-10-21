.class public final Ld6d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld6d/c;


# direct methods
.method public constructor <init>(Ld6d/c;)V
    .locals 0

    iput-object p1, p0, Ld6d/d;->b:Ld6d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;

    .line 22282241
    .line 22282242
    const-class v0, Ld6d/d;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object v0, p0, Ld6d/d;->b:Ld6d/c;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ld6d/c;->Je()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/HalfLandingPageResponse;->getHalfLandingData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    iput-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;->mHalfLandingData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;

    .line 22282264
    .line 22282265
    iget-object p1, p0, Ld6d/d;->b:Ld6d/c;

    .line 22282266
    .line 22282267
    invoke-virtual {p1}, Ld6d/c;->Je()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    const/4 v0, 0x1

    .line 22282272
    iput v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;->mDataType:I

    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method
