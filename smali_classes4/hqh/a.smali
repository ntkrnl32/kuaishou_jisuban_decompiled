.class public final synthetic Lhqh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhqh/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqh/a;

    invoke-direct {v0}, Lhqh/a;-><init>()V

    sput-object v0, Lhqh/a;->b:Lhqh/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lhqh/b;->a:Lhqh/b;

    .line 655361
    .line 655362
    const-class v0, Lhqh/b;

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
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Landroid/os/Handler;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const/4 v1, 0x1

    .line 655379
    const-string v3, "BandwidthSaturationReportUtil"

    .line 655380
    .line 655381
    invoke-static {v3, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    new-instance v3, Landroid/os/Handler;

    .line 655386
    .line 655387
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    move-object v1, v3

    .line 655398
    :goto_0
    return-object v1
.end method
