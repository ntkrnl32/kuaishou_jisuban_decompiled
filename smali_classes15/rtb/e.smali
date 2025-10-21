.class public final Lrtb/e;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtb/e$a;
    }
.end annotation


# static fields
.field public static final d:Lrtb/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtb/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrtb/e;->d:Lrtb/e$a;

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

    const-string v0, "stopAccelerometer"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2

    .line 40763392
    const-class v0, Lrtb/e;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object p2

    .line 40763400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq p2, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763405
    .line 40763406
    return-object p2

    .line 40763407
    :cond_0
    sget-object p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->f:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    .line 40763408
    .line 40763409
    invoke-virtual {p2}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;->a()Ljava/util/Map;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object p2

    .line 40763413
    if-eqz p1, :cond_1

    .line 40763414
    .line 40763415
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 40763416
    .line 40763417
    .line 40763418
    move-result v0

    .line 40763419
    goto :goto_0

    .line 40763420
    :cond_1
    const/4 v0, 0x0

    .line 40763421
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p2

    .line 40763429
    check-cast p2, Landroid/hardware/SensorEventListener;

    .line 40763430
    .line 40763431
    if-eqz p2, :cond_4

    .line 40763432
    .line 40763433
    if-eqz p1, :cond_2

    .line 40763434
    .line 40763435
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object p1

    .line 40763439
    if-eqz p1, :cond_2

    .line 40763440
    .line 40763441
    const-string v0, "sensor"

    .line 40763442
    .line 40763443
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object p1

    .line 40763447
    goto :goto_1

    .line 40763448
    :cond_2
    const/4 p1, 0x0

    .line 40763449
    :goto_1
    if-eqz p1, :cond_3

    .line 40763450
    .line 40763451
    check-cast p1, Landroid/hardware/SensorManager;

    .line 40763452
    .line 40763453
    invoke-static {p1, p2}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 40763454
    .line 40763455
    .line 40763456
    goto :goto_2

    .line 40763457
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 40763458
    .line 40763459
    const-string p2, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 40763460
    .line 40763461
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 40763462
    .line 40763463
    .line 40763464
    throw p1

    .line 40763465
    :cond_4
    :goto_2
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 40763466
    .line 40763467
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object p1

    .line 40763471
    return-object p1
.end method
