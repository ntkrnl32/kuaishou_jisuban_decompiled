.class public Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/weapon/i/WeaponN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/kuaishou/weapon/i/WeaponAP;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v1

    .line 50528279
    if-nez v1, :cond_1

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    const-string p2, "risk_control"

    .line 50528283
    .line 50528284
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;

    .line 50528285
    .line 50528286
    invoke-direct {v1, p0, p3}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1$1;-><init>(Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;Lcom/kuaishou/weapon/i/WeaponAP;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v0, p2, v1, p1}, Ltc9/m;->m(Ljava/lang/String;Luc9/n;Z)V

    .line 50528290
    .line 50528291
    .line 50528292
    const-class p1, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 50528293
    .line 50528294
    const-string p2, "9"

    .line 50528295
    .line 50528296
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void
.end method

.method public ars()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->b()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v2

    .line 655375
    if-eqz v2, :cond_1

    .line 655376
    .line 655377
    const v2, 0x4b316083    # 1.1624579E7f

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2

    .line 655384
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 655385
    .line 655386
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655387
    .line 655388
    iget-object v3, v3, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->e:Lkbg/j2;

    .line 655389
    .line 655390
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public aus()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->b()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v2

    .line 655375
    if-eqz v2, :cond_1

    .line 655376
    .line 655377
    const v2, 0x4b316083    # 1.1624579E7f

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v2

    .line 655384
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 655385
    .line 655386
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655387
    .line 655388
    iget-object v3, v3, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->e:Lkbg/j2;

    .line 655389
    .line 655390
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public b()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    const/4 v3, 0x1

    .line 655384
    const-string v4, "LaunchRegisterPageNameSwitch"

    .line 655385
    .line 655386
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v2

    .line 655390
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    return v2
.end method

.method public c()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return v2
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/weapon/i/WeaponDP;)V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lme9/k;->n0()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return v2
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 50528257
    .line 50528258
    const-string v5, "10"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/16 p3, 0x18

    .line 50528272
    .line 50528273
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-class p1, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 50528277
    .line 50528278
    const-string p2, "10"

    .line 50528279
    .line 50528280
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public r()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655372
    .line 655373
    iget-object v3, v2, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 655374
    .line 655375
    if-nez v3, :cond_1

    .line 655376
    .line 655377
    sget-object v3, Lcom/yxcorp/gifshow/init/module/r2;->b:Lcom/yxcorp/gifshow/init/module/r2;

    .line 655378
    .line 655379
    iput-object v3, v2, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 655380
    .line 655381
    invoke-static {v3}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public rs()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655376
    .line 655377
    iget-object v3, v3, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->d:Le1d/u$a;

    .line 655378
    .line 655379
    invoke-virtual {v2, v3}, Le1d/u;->a(Le1d/u$a;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public rsl()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    const-string v3, "WeaponRegisterSignalListenerSwitch"

    .line 655376
    .line 655377
    const/4 v4, 0x1

    .line 655378
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655379
    .line 655380
    .line 655381
    move-result v2

    .line 655382
    if-eqz v2, :cond_1

    .line 655383
    .line 655384
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    sget-object v3, Lcom/yxcorp/gifshow/init/module/q2;->b:Lcom/yxcorp/gifshow/init/module/q2;

    .line 655389
    .line 655390
    const-string v4, "Push.RC.challenge"

    .line 655391
    .line 655392
    filled-new-array {v4}, [Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v4

    .line 655396
    invoke-virtual {v2, v3, v4}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655397
    .line 655398
    .line 655399
    :catchall_0
    :cond_1
    const v2, 0x4f878389

    .line 655400
    .line 655401
    .line 655402
    :try_start_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v2

    .line 655406
    check-cast v2, Lhzh/d0;

    .line 655407
    .line 655408
    invoke-interface {v2}, Lhzh/d0;->j80()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 655409
    .line 655410
    .line 655411
    :catchall_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method

.method public sFLg(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    const v2, 0x4f878389

    .line 17170446
    .line 17170447
    .line 17170448
    :try_start_0
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    check-cast v2, Lhzh/d0;

    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    invoke-interface {v2, v3}, Lhzh/d0;->BX(Lnhj/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "Push.RC.challenge"

    .line 17170459
    .line 17170460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v4, "sFLg:"

    .line 17170466
    .line 17170467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    const/16 v3, 0x18

    .line 17170478
    .line 17170479
    invoke-static {v2, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170480
    .line 17170481
    .line 17170482
    :catchall_0
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method

.method public sFUd(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    :try_start_0
    invoke-static {p1}, Lg28/c;->a(Z)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v2, "Push.RC.challenge"

    .line 17170449
    .line 17170450
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v4, "sFUd:"

    .line 17170456
    .line 17170457
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const/16 v3, 0x18

    .line 17170468
    .line 17170469
    invoke-static {v2, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    .line 17170471
    .line 17170472
    :catchall_0
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public ssd(Ljava/lang/String;)V
    .locals 12

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v2

    .line 17170447
    const-string v3, "WeaponRegisterSignalListenerSwitch"

    .line 17170448
    .line 17170449
    const/4 v4, 0x1

    .line 17170450
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v2

    .line 17170454
    if-eqz v2, :cond_2

    .line 17170455
    .line 17170456
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    const-string v3, "Global.RC.challenge"

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v11

    .line 17170466
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    const-class v5, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17170470
    .line 17170471
    const-string v6, "21"

    .line 17170472
    .line 17170473
    const/4 v10, 0x1

    .line 17170474
    move-object v7, v2

    .line 17170475
    move-object v8, v3

    .line 17170476
    move-object v9, v11

    .line 17170477
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v5

    .line 17170481
    if-eqz v5, :cond_1

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v5

    .line 17170488
    invoke-virtual {v2, v3, v11}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->b(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v2

    .line 17170492
    const/16 v3, 0x2710

    .line 17170493
    .line 17170494
    invoke-virtual {v5, v2, v3, v4}, Lcom/kwai/chat/kwailink/client/d0;->w(Lcom/kwai/chat/kwailink/data/PacketData;IZ)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_0
    const-string v2, "Global.RC.challenge"

    .line 17170498
    .line 17170499
    const/16 v3, 0x18

    .line 17170500
    .line 17170501
    invoke-static {v2, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170502
    .line 17170503
    .line 17170504
    :catchall_0
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public u()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655372
    .line 655373
    iget-object v2, v2, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 655374
    .line 655375
    if-eqz v2, :cond_1

    .line 655376
    .line 655377
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsCached;->p(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655381
    .line 655382
    const/4 v3, 0x0

    .line 655383
    iput-object v3, v2, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->b:Lcom/yxcorp/utility/NetworkUtilsCached$a;

    .line 655384
    .line 655385
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public us()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v2

    .line 655375
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;

    .line 655376
    .line 655377
    iget-object v3, v3, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->d:Le1d/u$a;

    .line 655378
    .line 655379
    invoke-virtual {v2, v3}, Le1d/u;->g(Le1d/u$a;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
