.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HalfLandingData;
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
    name = "HalfLandingData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x72aa397b60ebcff4L


# instance fields
.field public mCollapsedTextData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CollapsedTextData;
    .annotation runtime Lxs/c;
        value = "collapsedTextData"
    .end annotation
.end field

.field public mCoverData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverData;
    .annotation runtime Lxs/c;
        value = "coverData"
    .end annotation
.end field

.field public mDisallowExpanded:Z
    .annotation runtime Lxs/c;
        value = "disallowExpanded"
    .end annotation
.end field

.field public mHeaderData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$HeaderData;
    .annotation runtime Lxs/c;
        value = "headerData"
    .end annotation
.end field

.field public mPrivacyData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyData;
    .annotation runtime Lxs/c;
        value = "privacyData"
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
