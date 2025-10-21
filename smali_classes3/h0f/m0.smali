.class public final Lh0f/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0f/m0$a;,
        Lh0f/m0$b;
    }
.end annotation


# static fields
.field public static final d:Lh0f/m0$a;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0f/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0f/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh0f/m0;->d:Lh0f/m0$a;

    return-void
.end method

.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/m0;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/m0;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/m0;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "setCountDownComponentInfo"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 51773440
    const-string v0, "SerialSetCountDownComponentInfoBridge"

    .line 51773441
    .line 51773442
    const-class v5, Lh0f/m0;

    .line 51773443
    .line 51773444
    const-string v6, "1"

    .line 51773445
    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    move-object v3, p3

    .line 51773449
    move-object v4, p0

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object p1

    .line 51773454
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51773455
    .line 51773456
    if-eq p1, p3, :cond_0

    .line 51773457
    .line 51773458
    return-object p1

    .line 51773459
    :cond_0
    const/4 p1, 0x0

    .line 51773460
    :try_start_0
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51773461
    .line 51773462
    const-class v1, Lh0f/m0$b;

    .line 51773463
    .line 51773464
    invoke-virtual {p3, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p2

    .line 51773468
    check-cast p2, Lh0f/m0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773469
    .line 51773470
    goto :goto_0

    .line 51773471
    :catchall_0
    move-exception p2

    .line 51773472
    const-string p3, "method: dispatchBridgeFunction(), parse error:"

    .line 51773473
    .line 51773474
    invoke-static {v0, p3, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773475
    .line 51773476
    .line 51773477
    move-object p2, p1

    .line 51773478
    :goto_0
    if-nez p2, :cond_1

    .line 51773479
    .line 51773480
    const/4 p2, 0x0

    .line 51773481
    new-array p2, p2, [Ljava/lang/Object;

    .line 51773482
    .line 51773483
    const-string p3, "method: dispatchBridgeFunction(), parse data is null!"

    .line 51773484
    .line 51773485
    invoke-static {v0, p3, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773486
    .line 51773487
    .line 51773488
    return-object p1

    .line 51773489
    :cond_1
    iget-object p3, p0, Lh0f/m0;->a:Lh0f/r;

    .line 51773490
    .line 51773491
    invoke-interface {p3, p2}, Lh0f/r;->k8(Lh0f/m0$b;)V

    .line 51773492
    .line 51773493
    .line 51773494
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
