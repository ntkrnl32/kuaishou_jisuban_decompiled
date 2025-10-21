.class public Lijh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Leek/u;

.field public final synthetic d:Lijh/u;


# direct methods
.method public constructor <init>(Lijh/u;JLeek/u;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lijh/s;->d:Lijh/u;

    .line 50528257
    .line 50528258
    iput-wide p2, p0, Lijh/s;->b:J

    .line 50528259
    .line 50528260
    iput-object p4, p0, Lijh/s;->c:Leek/u;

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
    .locals 2

    .line 17170432
    const-class v0, Lijh/s;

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
    iget-wide v0, p0, Lijh/s;->b:J

    .line 17170446
    .line 17170447
    const/4 p1, 0x0

    .line 17170448
    invoke-static {p1, p1, v0, v1}, Lljh/a;->a(ZZJ)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lijh/s;->c:Leek/u;

    .line 17170452
    .line 17170453
    const/4 v0, -0x1

    .line 17170454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lijh/s;->c:Leek/u;

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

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
    const-class v0, Lijh/s;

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
    const/4 v0, 0x0

    .line 655372
    const/4 v1, 0x1

    .line 655373
    iget-wide v2, p0, Lijh/s;->b:J

    .line 655374
    .line 655375
    invoke-static {v0, v1, v2, v3}, Lljh/a;->a(ZZJ)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lijh/s;->c:Leek/u;

    .line 655379
    .line 655380
    const/4 v1, 0x2

    .line 655381
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lijh/s;->c:Leek/u;

    .line 655389
    .line 655390
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655391
    .line 655392
    .line 655393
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
