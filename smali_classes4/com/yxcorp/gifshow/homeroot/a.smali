.class public final synthetic Lcom/yxcorp/gifshow/homeroot/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeroot/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeroot/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeroot/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeroot/a;->b:Lcom/yxcorp/gifshow/homeroot/a;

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
    sget-object v0, Le2g/a;->a:Le2g/a;

    .line 655361
    .line 655362
    const-class v0, Le2g/a;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "7"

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
    goto :goto_0

    .line 655382
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    const/4 v3, 0x1

    .line 655387
    const-string v4, "disableOldNavigateToOperation"

    .line 655388
    .line 655389
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    const-string v4, "disableOldNavigateToOperation: "

    .line 655399
    .line 655400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v3

    .line 655410
    const-string v4, "HomeKwaiLinkUtils"

    .line 655411
    .line 655412
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    move v0, v1

    .line 655419
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method
