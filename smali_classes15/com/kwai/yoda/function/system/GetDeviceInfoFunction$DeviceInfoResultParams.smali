.class public final Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfoResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams$a;

.field public static final serialVersionUID:J = -0xe9d01fb39abb342L


# instance fields
.field public mDeviceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceName"
    .end annotation
.end field

.field public mIMEI:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imei"
    .end annotation
.end field

.field public mMod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mod"
    .end annotation
.end field

.field public mSys:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sys"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->Companion:Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams$a;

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
.method public final getMDeviceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mDeviceName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMIMEI()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mIMEI:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMMod()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mMod:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMSys()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mSys:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mDeviceName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMIMEI(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mIMEI:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMMod(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mMod:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMSys(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->mSys:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
