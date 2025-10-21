.class public final Lrtb/g;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtb/g$a;
    }
.end annotation


# static fields
.field public static final d:Lrtb/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtb/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtb/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrtb/g;->d:Lrtb/g$a;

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

    const-string v0, "stopVibrate"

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
    const-class v0, Lrtb/g;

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
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 40763408
    .line 40763409
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object p2

    .line 40763413
    const-string v0, "android.permission.VIBRATE"

    .line 40763414
    .line 40763415
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 40763416
    .line 40763417
    .line 40763418
    move-result p2

    .line 40763419
    if-nez p2, :cond_3

    .line 40763420
    .line 40763421
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object p1

    .line 40763425
    const-string/jumbo p2, "vibrator"

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object p1

    .line 40763432
    instance-of p2, p1, Landroid/os/Vibrator;

    .line 40763433
    .line 40763434
    if-nez p2, :cond_1

    .line 40763435
    .line 40763436
    const/4 p1, 0x0

    .line 40763437
    :cond_1
    check-cast p1, Landroid/os/Vibrator;

    .line 40763438
    .line 40763439
    if-eqz p1, :cond_2

    .line 40763440
    .line 40763441
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result p2

    .line 40763445
    if-eqz p2, :cond_2

    .line 40763446
    .line 40763447
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 40763448
    .line 40763449
    .line 40763450
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 40763451
    .line 40763452
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    return-object p1

    .line 40763457
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763458
    .line 40763459
    const p2, 0x1e84a

    .line 40763460
    .line 40763461
    .line 40763462
    const-string v0, "The phone does not have vibrator"

    .line 40763463
    .line 40763464
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763465
    .line 40763466
    .line 40763467
    throw p1

    .line 40763468
    :cond_3
    const-string p1, "Try to start vibrate without vibrate permission"

    .line 40763469
    .line 40763470
    invoke-static {p1}, Ltvb/q;->i(Ljava/lang/String;)V

    .line 40763471
    .line 40763472
    .line 40763473
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763474
    .line 40763475
    const p2, 0x1e84b

    .line 40763476
    .line 40763477
    .line 40763478
    const-string v0, "No permission granted."

    .line 40763479
    .line 40763480
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763481
    .line 40763482
    .line 40763483
    throw p1
.end method
