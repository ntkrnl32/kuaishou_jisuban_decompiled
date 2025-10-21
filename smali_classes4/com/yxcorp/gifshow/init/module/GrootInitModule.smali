.class public Lcom/yxcorp/gifshow/init/module/GrootInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/GrootInitModule;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lt7a/f;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lt7a/f;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-class v2, Ls6a/a;

    .line 655377
    .line 655378
    const/4 v3, 0x0

    .line 655379
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    if-eqz v2, :cond_1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    sput-object v0, Lc7a/a;->a:Lc7a/b;

    .line 655387
    .line 655388
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/GrootInitModule;

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
