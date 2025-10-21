.class public Lcom/kuaishou/android/model/ads/RealtimeSplashResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xf1bb42a4a866cf3L


# instance fields
.field public mRealtimeEyemaxSplashInfoStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realtimeEyemaxSplashInfo"
    .end annotation
.end field

.field public mRealtimePicAdStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realtimePicAd"
    .end annotation
.end field

.field public mRealtimeSplashInfoStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realtimeSplashInfo"
    .end annotation
.end field

.field public mReplaceAdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/SplashReplaceAdInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "splashAds"
    .end annotation
.end field

.field public mSplashLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splashLlsid"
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
