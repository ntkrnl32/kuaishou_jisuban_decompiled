.class public Lcom/kuaishou/commercial/splash/SplashAdDataPolicy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x78ec25c6d5847c73L


# instance fields
.field public mClearSplashIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clearSplashIds"
    .end annotation
.end field

.field public mHotLaunchPageNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "splashEnablePageNames"
    .end annotation
.end field

.field public mNeedRequestIpdxServer:Z
    .annotation runtime Lxs/c;
        value = "isNeedIpdx"
    .end annotation
.end field

.field public mShouldClearAds:Z
    .annotation runtime Lxs/c;
        value = "shouldClearAds"
    .end annotation
.end field

.field public mSplashAdDaylimit:I
    .annotation runtime Lxs/c;
        value = "splashAdDayLimit"
    .end annotation
.end field

.field public mSplashAdShowInterval:I
    .annotation runtime Lxs/c;
        value = "splashAdShowInterval"
    .end annotation
.end field

.field public mSplashTotalRotation:I
    .annotation runtime Lxs/c;
        value = "splashTotalRotation"
    .end annotation
.end field

.field public splashAdMetaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/commercial/splash/SplashAdMeta;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "splashAdMetaList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
