.class public Lcom/yxcorp/gifshow/init/module/DFPInitModule$4;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/DFPInitModule;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$4;->b:Lcom/yxcorp/gifshow/init/module/DFPInitModule;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$4;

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
    const/16 v0, 0xa

    .line 655372
    .line 655373
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 655374
    .line 655375
    .line 655376
    invoke-static {}, Lcom/yxcorp/gifshow/init/module/DFPInitModule;->g()V

    .line 655377
    .line 655378
    .line 655379
    const-class v0, Lcom/yxcorp/gifshow/init/module/DFPInitModule$4;

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
