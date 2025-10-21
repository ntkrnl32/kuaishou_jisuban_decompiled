.class public Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$2;->b:Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$2;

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
    :try_start_0
    new-instance v0, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 655377
    .line 655378
    invoke-static {}, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;->a()Landroid/content/IntentFilter;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    invoke-static {v2, v0, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655383
    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :catchall_0
    move-exception v0

    .line 655387
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    const-string v3, "@"

    .line 655392
    .line 655393
    const-string v4, "fail to register SDCardStateReceiver"

    .line 655394
    .line 655395
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655396
    .line 655397
    .line 655398
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$2;

    .line 655399
    .line 655400
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method
