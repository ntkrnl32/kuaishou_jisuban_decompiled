.class public final synthetic Lcom/yxcorp/gifshow/hot/pot/api/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/hot/pot/api/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/hot/pot/api/util/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/hot/pot/api/util/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/hot/pot/api/util/j;->b:Lcom/yxcorp/gifshow/hot/pot/api/util/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 655360
    sget-object v0, Li2g/a;->a:Li2g/a;

    .line 655361
    .line 655362
    const-class v0, Li2g/a;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "15"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    const/4 v1, 0x0

    .line 655383
    const-string v3, "ENABLE_HOT_SPOT_PRELOAD_PAGE_LIST"

    .line 655384
    .line 655385
    invoke-static {v3, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v3

    .line 655389
    if-eqz v3, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v3

    .line 655396
    const-wide/16 v4, 0x0

    .line 655397
    .line 655398
    const-string v6, "enableHotSpotPreloadPageList"

    .line 655399
    .line 655400
    invoke-interface {v3, v6, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 655401
    .line 655402
    .line 655403
    move-result-wide v3

    .line 655404
    const-wide/16 v5, 0x1

    .line 655405
    .line 655406
    cmp-long v7, v3, v5

    .line 655407
    .line 655408
    if-nez v7, :cond_2

    .line 655409
    .line 655410
    :goto_0
    const/4 v1, 0x1

    .line 655411
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    move v0, v1

    .line 655415
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    return-object v0
.end method
