.class public final Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/GetAppInfoFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppInfoResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams$a;

.field public static final serialVersionUID:J = 0x2bb7842fcec76210L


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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->Companion:Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMAppVer()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mAppVer:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mBundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMC()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mC:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCountryCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mCountryCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDeviceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mDeviceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMKpf()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mKpf:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMKpn()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mKpn:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMLanguage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mLanguage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mUserId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMVer()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mVer:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMAppVer(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mAppVer:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMBundleId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mBundleId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMC(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mC:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mCountryCode:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mDeviceId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMKpf(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mKpf:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMKpn(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mKpn:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMLanguage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mLanguage:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMUserId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mUserId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMVer(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction$AppInfoResultParams;->mVer:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
