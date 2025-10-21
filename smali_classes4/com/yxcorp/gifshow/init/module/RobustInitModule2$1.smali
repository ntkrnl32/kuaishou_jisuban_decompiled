.class public Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;->a:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/RobustInitModule2$1;->a:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655372
    .line 655373
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655374
    .line 655375
    const-string v4, "/rest/zt/appsupport/android/hotfix/multiplepatch/check"

    .line 655376
    .line 655377
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->h(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v2

    .line 655381
    if-nez v2, :cond_1

    .line 655382
    .line 655383
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    const/4 v3, 0x0

    .line 655388
    invoke-virtual {v2, v3}, Lcom/kwai/robust2/patchmanager/c;->j(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/i2;->d(Lcom/yxcorp/gifshow/l0$b;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic d(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->c(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Ls0d/i2;->b(Lcom/yxcorp/gifshow/l0$b;Landroid/app/Activity;)V

    return-void
.end method
