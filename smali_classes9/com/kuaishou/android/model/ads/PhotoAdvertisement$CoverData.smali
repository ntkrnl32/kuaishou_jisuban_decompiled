.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverData;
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
    name = "CoverData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x31d6b13edb7d4f4dL


# instance fields
.field public mCoverHeight:I
    .annotation runtime Lxs/c;
        value = "coverHeight"
    .end annotation
.end field

.field public mCoverItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mCoverWidth:I
    .annotation runtime Lxs/c;
        value = "coverWidth"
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
