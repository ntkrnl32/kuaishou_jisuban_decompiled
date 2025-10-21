.class public Lcom/kuaishou/android/model/ads/MagicVideoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/MagicVideoInfo$PlayConfig;,
        Lcom/kuaishou/android/model/ads/MagicVideoInfo$SlideAreaInfo;,
        Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoTouchStage;,
        Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;,
        Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1c2c7335db4b0dL


# instance fields
.field public mInteractive:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoInteractive;
    .annotation runtime Lxs/c;
        value = "interactive"
    .end annotation
.end field

.field public mLayout:Lcom/kuaishou/android/model/ads/MagicVideoInfo$VideoLayout;
    .annotation runtime Lxs/c;
        value = "layout"
    .end annotation
.end field

.field public mPlayConfig:Lcom/kuaishou/android/model/ads/MagicVideoInfo$PlayConfig;
    .annotation runtime Lxs/c;
        value = "playConfig"
    .end annotation
.end field

.field public mVibrateTimesMs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "vibrateTimesMs"
    .end annotation
.end field

.field public mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;
    .annotation runtime Lxs/c;
        value = "video"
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
