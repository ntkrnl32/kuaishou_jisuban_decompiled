.class public Lxzh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lxzh/h;


# direct methods
.method public constructor <init>(Lxzh/h;Leek/u;[Ljava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lxzh/f;->d:Lxzh/h;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lxzh/f;->b:Leek/u;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lxzh/f;->c:[Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lxzh/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lxzh/f;->b:Leek/u;

    .line 17170446
    .line 17170447
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lxzh/f;->d:Lxzh/h;

    .line 17170453
    .line 17170454
    const/4 v0, 0x1

    .line 17170455
    new-array v0, v0, [Ljava/lang/String;

    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    iget-object v2, p0, Lxzh/f;->c:[Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    aput-object v2, v0, v1

    .line 17170465
    .line 17170466
    const-string v1, "installWithDialog_cancel"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1, v0}, Lxzh/h;->j(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    iget-object p1, p0, Lxzh/f;->b:Leek/u;

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lxzh/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const-string p1, ""

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v1, p0, Lxzh/f;->c:[Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v1, "_onShowFailDialog_"

    .line 17170467
    .line 17170468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-static {p1}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 4

    .line 655360
    const-class v0, Lxzh/f;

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
    iget-object v0, p0, Lxzh/f;->b:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lxzh/f;->d:Lxzh/h;

    .line 655379
    .line 655380
    const/4 v1, 0x1

    .line 655381
    new-array v1, v1, [Ljava/lang/String;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    iget-object v3, p0, Lxzh/f;->c:[Ljava/lang/String;

    .line 655385
    .line 655386
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v3

    .line 655390
    aput-object v3, v1, v2

    .line 655391
    .line 655392
    const-string v2, "installWithDialog_succeed"

    .line 655393
    .line 655394
    invoke-virtual {v0, v2, v1}, Lxzh/h;->k(Ljava/lang/String;[Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
