.class public final synthetic Lcom/yxcorp/gifshow/log/walleInfoLog/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/log/walleInfoLog/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/walleInfoLog/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/a;->b:Lcom/yxcorp/gifshow/log/walleInfoLog/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->a:Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "8"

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
    const/4 v1, 0x0

    .line 655383
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v3

    .line 655387
    const-string v4, "enableWalleInfoReport"

    .line 655388
    .line 655389
    invoke-interface {v3, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655393
    :catch_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    move v0, v1

    .line 655397
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    return-object v0
.end method
