.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Layout;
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
    name = "Layout"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3ee87ea5571f78eL


# instance fields
.field public mAnchorTopMargin:I
    .annotation runtime Lxs/c;
        value = "anchorTopMargin"
    .end annotation
.end field

.field public mGravity:I
    .annotation runtime Lxs/c;
        value = "gravity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Layout;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x2

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Layout;->mGravity:I

    .line 262160
    .line 262161
    const/16 v0, 0x1e

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Layout;->mAnchorTopMargin:I

    .line 262164
    .line 262165
    return-void
.end method
