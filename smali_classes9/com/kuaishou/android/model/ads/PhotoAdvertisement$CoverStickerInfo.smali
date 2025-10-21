.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverStickerInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x72d090f88bb86779L


# instance fields
.field public mCoverSticker:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverSticker;
    .annotation runtime Lxs/c;
        value = "coverSticker"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgUrl"
    .end annotation
.end field

.field public mStickerTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stickerTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getCoverSticker()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverSticker;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;->mCoverSticker:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverSticker;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;->mImageUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getStickerTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverStickerInfo;->mStickerTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
