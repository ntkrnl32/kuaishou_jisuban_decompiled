.class public final Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;,
        Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;->d:Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getDeviceInfo"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object p1

    .line 40763400
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq p1, p2, :cond_0

    .line 40763403
    .line 40763404
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763405
    .line 40763406
    return-object p1

    .line 40763407
    :cond_0
    new-instance p1, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;

    .line 40763408
    .line 40763409
    invoke-direct {p1}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;-><init>()V

    .line 40763410
    .line 40763411
    .line 40763412
    const/4 p2, 0x1

    .line 40763413
    iput p2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 40763414
    .line 40763415
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 40763416
    .line 40763417
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v0

    .line 40763421
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->q()Ljava/lang/String;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMSys(Ljava/lang/String;)V

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v0

    .line 40763432
    invoke-virtual {v0}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 40763433
    .line 40763434
    .line 40763435
    move-result-object v0

    .line 40763436
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMMod(Ljava/lang/String;)V

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v0

    .line 40763443
    invoke-static {v0}, Lkpa/t;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v0

    .line 40763447
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMDeviceName(Ljava/lang/String;)V

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object p2

    .line 40763454
    invoke-static {p2}, Lira/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p2

    .line 40763458
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction$DeviceInfoResultParams;->setMIMEI(Ljava/lang/String;)V

    .line 40763459
    .line 40763460
    .line 40763461
    return-object p1
.end method
