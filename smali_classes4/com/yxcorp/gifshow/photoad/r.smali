.class public final synthetic Lcom/yxcorp/gifshow/photoad/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/r;->b:Lcom/yxcorp/gifshow/photoad/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    sget-object v0, Lsyh/q0;->a:Lsyh/q0;

    .line 655361
    .line 655362
    const-class v0, Lsyh/q0;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "10"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v3

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v3, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v3, Lsyh/q0$a;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    const-class v4, Lsyh/q0$a;

    .line 655383
    .line 655384
    new-instance v5, Lsyh/q0$a;

    .line 655385
    .line 655386
    const/4 v6, 0x3

    .line 655387
    invoke-direct {v5, v1, v1, v6, v1}, Lsyh/q0$a;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 655388
    .line 655389
    .line 655390
    const-string v1, "adActionTypeWhiteListForClientLog"

    .line 655391
    .line 655392
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    move-object v3, v1

    .line 655397
    check-cast v3, Lsyh/q0$a;

    .line 655398
    .line 655399
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    :goto_0
    return-object v3
.end method
