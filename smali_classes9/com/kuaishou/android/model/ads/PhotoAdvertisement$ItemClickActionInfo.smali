.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;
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
    name = "ItemClickActionInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3a0298dae812308eL


# instance fields
.field public mConversionAreaType:I
    .annotation runtime Lxs/c;
        value = "conversionAreaType"
    .end annotation
.end field

.field public mSubConversionType:I
    .annotation runtime Lxs/c;
        value = "subConversionType"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mWebViewType:I
    .annotation runtime Lxs/c;
        value = "webviewType"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mConversionAreaType:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mType:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mWebViewType:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mSubConversionType:I

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public enableConvert()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mType:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method
