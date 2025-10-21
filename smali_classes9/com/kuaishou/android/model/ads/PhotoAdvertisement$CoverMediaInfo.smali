.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;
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
    name = "CoverMediaInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x374f6e2cab0b119eL


# instance fields
.field public coverStart:J
    .annotation runtime Lxs/c;
        value = "coverStart"
    .end annotation
.end field

.field public mCoverDuration:J
    .annotation runtime Lxs/c;
        value = "coverDuration"
    .end annotation
.end field

.field public mCoverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public materialType:I
    .annotation runtime Lxs/c;
        value = "materialType"
    .end annotation
.end field

.field public mediaType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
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
