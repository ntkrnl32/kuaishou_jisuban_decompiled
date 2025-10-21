.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverSticker;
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
    name = "CoverSticker"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x671d7e1702c18d88L


# instance fields
.field public mStickerLocation:I
    .annotation runtime Lxs/c;
        value = "stickerLocation"
    .end annotation
.end field

.field public mStickerStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stickerStyle"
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
.method public getStickerLocation()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverSticker;->mStickerLocation:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getStickerStyle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverSticker;->mStickerStyle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
