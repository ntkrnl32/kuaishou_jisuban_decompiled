.class public final synthetic Lcom/yxcorp/gifshow/matrix_realtime_api/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/matrix_realtime_api/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/matrix_realtime_api/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/matrix_realtime_api/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/matrix_realtime_api/a;->b:Lcom/yxcorp/gifshow/matrix_realtime_api/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;->a:Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService$a;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "2"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const v1, -0x74e73d20

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    check-cast v1, Lby0/z;

    .line 655386
    .line 655387
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655388
    .line 655389
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 655390
    .line 655391
    invoke-interface {v1, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    const-class v3, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;

    .line 655396
    .line 655397
    invoke-static {v1, v3}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v1

    .line 655401
    const-string v3, "create(\n        Singleto\u2026rvice::class.java\n      )"

    .line 655402
    .line 655403
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    check-cast v1, Lcom/yxcorp/gifshow/matrix_realtime_api/MatrixRealtimeApiApiService;

    .line 655407
    .line 655408
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    :goto_0
    return-object v1
.end method
