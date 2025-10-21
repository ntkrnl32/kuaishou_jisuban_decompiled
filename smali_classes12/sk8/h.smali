.class public Lsk8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:Lsk8/j;

.field public final synthetic c:Ltk8/d;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsk8/j;Ltk8/d;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lsk8/h;->b:Lsk8/j;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lsk8/h;->c:Ltk8/d;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lsk8/h;->d:Ljava/lang/String;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lsk8/h;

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
    if-nez p1, :cond_2

    .line 17170444
    .line 17170445
    sget p1, Lhjd/b;->a:I

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const-string p1, "FaceRecognitionPluginLoader"

    .line 17170450
    .line 17170451
    const-string v0, "onLoadFailed"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    iget-object p1, p0, Lsk8/h;->b:Lsk8/j;

    .line 17170457
    .line 17170458
    const v0, 0xf423f

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-interface {p1, v0}, Lsk8/j;->b(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lsk8/h;->c:Ltk8/d;

    .line 17170465
    .line 17170466
    const/4 v0, 0x3

    .line 17170467
    iget-object v1, p0, Lsk8/h;->d:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0, v1}, Ltk8/d;->a(ILjava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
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
    .locals 3

    .line 524288
    const-class v0, Lsk8/h;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "FaceRecognitionPluginLoader"

    .line 524304
    .line 524305
    const-string v1, "onLoadSucceed"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lsk8/h;->b:Lsk8/j;

    .line 524311
    .line 524312
    const v1, -0x413e0c0d

    .line 524313
    .line 524314
    .line 524315
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Lsk8/f;

    .line 524320
    .line 524321
    invoke-interface {v0, v1}, Lsk8/j;->a(Lsk8/f;)V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Lsk8/h;->c:Ltk8/d;

    .line 524325
    .line 524326
    const/4 v1, 0x2

    .line 524327
    iget-object v2, p0, Lsk8/h;->d:Ljava/lang/String;

    .line 524328
    .line 524329
    invoke-virtual {v0, v1, v2}, Ltk8/d;->a(ILjava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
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
