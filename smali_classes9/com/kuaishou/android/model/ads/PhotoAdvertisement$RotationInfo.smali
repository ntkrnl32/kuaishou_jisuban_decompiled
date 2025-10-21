.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$RotationInfo;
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
    name = "RotationInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7af5e673aabe2368L


# instance fields
.field public mCanConvertByBiz:Z
    .annotation runtime Lxs/c;
        value = "canConvertByBiz"
    .end annotation
.end field

.field public mRotateEnableDelayTimeMs:I
    .annotation runtime Lxs/c;
        value = "rotateEnableDelayTimeMs"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mXAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;
    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field

.field public mYAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;
    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field

.field public mZAxisDirection:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AxisDirection;
    .annotation runtime Lxs/c;
        value = "z"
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
