.class public final synthetic Li5g/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

.field public final synthetic c:Lbl8/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;Lbl8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/f0;->b:Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    iput-object p2, p0, Li5g/f0;->c:Lbl8/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Li5g/f0;->b:Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655361
    .line 655362
    iget-object v1, p0, Li5g/f0;->c:Lbl8/j;

    .line 655363
    .line 655364
    sget v2, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;->d:I

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655370
    .line 655371
    const-string v3, "2"

    .line 655372
    .line 655373
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655378
    .line 655379
    if-eq v0, v2, :cond_0

    .line 655380
    .line 655381
    check-cast v0, Ljava/lang/Boolean;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_0
    const v0, 0x6ea0c3d0

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lbl8/j;

    .line 655396
    .line 655397
    invoke-interface {v0}, Lbl8/j;->F8()Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    const-class v2, Lcom/yxcorp/gifshow/init/module/MiniAppMainInitModule;

    .line 655402
    .line 655403
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    :goto_0
    if-eqz v0, :cond_1

    .line 655407
    .line 655408
    goto :goto_1

    .line 655409
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 655410
    .line 655411
    if-eqz v0, :cond_2

    .line 655412
    .line 655413
    const-string v0, "mini_env_install_start mini preInstallMiniAPPEnv"

    .line 655414
    .line 655415
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    :cond_2
    invoke-interface {v1}, Lbl8/j;->preInstallMiniAPPEnv()V

    .line 655419
    .line 655420
    .line 655421
    :goto_1
    return-void
.end method
