.class public final Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;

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
    sget-object v2, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule;->b:Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;

    .line 655372
    .line 655373
    const/4 v4, 0x0

    .line 655374
    const/4 v5, 0x1

    .line 655375
    const-string v3, "unknow"

    .line 655376
    .line 655377
    const-string v6, ""

    .line 655378
    .line 655379
    const-string v7, ""

    .line 655380
    .line 655381
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$Companion;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const-class v0, Lcom/yxcorp/gifshow/init/module/SubProcessStatInitModule$delayFinishAndUnregisgerCallback$1;

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
