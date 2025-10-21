.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;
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
    name = "SerialInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xf90e461b3a270e0L


# instance fields
.field public mBizContext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizContext"
    .end annotation
.end field

.field public mEncrSerialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "encrSerialId"
    .end annotation
.end field

.field public mExtParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParam"
    .end annotation
.end field

.field public mSerialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialId"
    .end annotation
.end field

.field public mSeriesId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "seriesId"
    .end annotation
.end field

.field public mSideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;
    .annotation runtime Lxs/c;
        value = "sideSlideInfo"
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
