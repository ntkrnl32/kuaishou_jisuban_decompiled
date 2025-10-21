.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;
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
    name = "ItemClickUrlGroup"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5aea6c8daa043c37L


# instance fields
.field public mActionbarClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
    .annotation runtime Lxs/c;
        value = "actionBarClickUrls"
    .end annotation
.end field

.field public mAvatarOnlyClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
    .annotation runtime Lxs/c;
        value = "avatarOnlyClickUrls"
    .end annotation
.end field

.field public mLeftSlideClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
    .annotation runtime Lxs/c;
        value = "leftSlideClickUrls"
    .end annotation
.end field

.field public mUserInfoClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
    .annotation runtime Lxs/c;
        value = "avatarClickUrls"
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
