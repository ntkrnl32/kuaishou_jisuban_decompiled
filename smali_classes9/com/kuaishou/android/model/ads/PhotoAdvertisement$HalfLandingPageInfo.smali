.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingPageInfo;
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
    name = "HalfLandingPageInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4751ee59049041adL


# instance fields
.field public mActionbarColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadActionBarColor"
    .end annotation
.end field

.field public transient mDataType:I

.field public mHalfLandingData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;

.field public mShowHalfLandingPage:Z
    .annotation runtime Lxs/c;
        value = "showHalfLandingPage"
    .end annotation
.end field

.field public mSiteId:J
    .annotation runtime Lxs/c;
        value = "halfLandingPageSiteId"
    .end annotation
.end field

.field public preLoad:Z
    .annotation runtime Lxs/c;
        value = "preLoad"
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
