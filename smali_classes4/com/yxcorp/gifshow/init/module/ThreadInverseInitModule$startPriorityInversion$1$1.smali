.class public final Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1$1;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1$1;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->k()V

    .line 655374
    .line 655375
    .line 655376
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$1$1;

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method
