.class public final Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$special$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$special$$inlined$Runnable$1;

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
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 655380
    .line 655381
    .line 655382
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$special$$inlined$Runnable$1;

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method
