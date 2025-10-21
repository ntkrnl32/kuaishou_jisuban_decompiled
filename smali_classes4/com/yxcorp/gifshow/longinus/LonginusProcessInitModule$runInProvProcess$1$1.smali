.class public final Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1;->onRelaunch(Ljava/util/Set;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;->b:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "LonginusProcessInitModule"

    .line 655372
    .line 655373
    const-string v1, "launch push_v3"

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    new-instance v1, Landroid/content/Intent;

    .line 655383
    .line 655384
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    const-class v3, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Service;

    .line 655389
    .line 655390
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 655391
    .line 655392
    .line 655393
    new-instance v2, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;

    .line 655394
    .line 655395
    iget-object v3, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;->b:Ljava/util/Set;

    .line 655396
    .line 655397
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1;->c:Z

    .line 655398
    .line 655399
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/longinus/LonginusProcessInitModule$runInProvProcess$1$1$1;-><init>(Ljava/util/Set;Z)V

    .line 655400
    .line 655401
    .line 655402
    const/4 v3, 0x1

    .line 655403
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method
