.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AxisDirection"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x227648b8d46f8296L


# instance fields
.field public mRotateDegree:I
    .annotation runtime Lxs/c;
        value = "rotateDegree"
    .end annotation
.end field

.field public mRotateDirection:I
    .annotation runtime Lxs/c;
        value = "direction"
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
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;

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
    sget v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->ROTATE_DEGREE_DEFAULT:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDegree:I

    .line 262161
    .line 262162
    const/4 v0, 0x3

    .line 262163
    iput v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;->mRotateDirection:I

    .line 262164
    .line 262165
    return-void
.end method
