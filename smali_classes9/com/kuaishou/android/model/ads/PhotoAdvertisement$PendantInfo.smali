.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PendantInfo;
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
    name = "PendantInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x49fb6dc7f3ed342fL


# instance fields
.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mDeepLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepLink"
    .end annotation
.end field

.field public mIsUsePendantInfoInActionBar:Z
    .annotation runtime Lxs/c;
        value = "isUsePendantInfoInActionBar"
    .end annotation
.end field

.field public mLandingPageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "landingPageUrl"
    .end annotation
.end field

.field public mLayout:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Layout;
    .annotation runtime Lxs/c;
        value = "layout"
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
