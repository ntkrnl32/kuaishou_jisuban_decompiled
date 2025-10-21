.class public final synthetic Li5g/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/z0;->b:Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Li5g/z0;->b:Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;->b:Ljava/lang/String;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const/4 v2, 0x0

    .line 655372
    const-string v3, "KRNFaradayMode"

    .line 655373
    .line 655374
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v1

    .line 655378
    if-eqz v1, :cond_1

    .line 655379
    .line 655380
    const-class v1, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 655381
    .line 655382
    const-string v3, "2"

    .line 655383
    .line 655384
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-eqz v0, :cond_0

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_0
    const-string v0, "QATestConfigPage"

    .line 655392
    .line 655393
    const-string v1, "enableKRNFaradayRecord"

    .line 655394
    .line 655395
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    new-array v0, v2, [Ljava/lang/Object;

    .line 655399
    .line 655400
    const-string v1, "com.kuaishou.platform.testconfig.qa.QATestConfigPage"

    .line 655401
    .line 655402
    const-string v2, "initTMRecordStart"

    .line 655403
    .line 655404
    invoke-static {v1, v2, v0}, Lira/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    const-class v0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 655408
    .line 655409
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    :cond_1
    :goto_0
    return-void
.end method
