.class public Lcom/kwai/feature/api/platform/bridge/beans/GetAppInfoResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAppVer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appver"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mC:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "c"
    .end annotation
.end field

.field public mCountryCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countryCode"
    .end annotation
.end field

.field public mDeviceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "did"
    .end annotation
.end field

.field public mKpf:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kpf"
    .end annotation
.end field

.field public mKpn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kpn"
    .end annotation
.end field

.field public mLanguage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "language"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mVer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ver"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
