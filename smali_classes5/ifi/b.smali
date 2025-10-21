.class public Lifi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Leek/u;

.field public final synthetic d:Lifi/d;


# direct methods
.method public constructor <init>(Lifi/d;JLeek/u;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lifi/b;->d:Lifi/d;

    .line 50331649
    .line 50331650
    iput-wide p2, p0, Lifi/b;->b:J

    .line 50331651
    .line 50331652
    iput-object p4, p0, Lifi/b;->c:Leek/u;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lifi/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    iget-wide v0, p0, Lifi/b;->b:J

    .line 16908302
    .line 16908303
    const/4 p1, 0x0

    .line 16908304
    invoke-static {p1, p1, v0, v1}, Lwfi/d;->a(ZZJ)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lifi/b;->c:Leek/u;

    .line 16908308
    .line 16908309
    const/4 v0, -0x1

    .line 16908310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lifi/b;->c:Leek/u;

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908320
    .line 16908321
    .line 16908322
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

    .line 524288
    const-class v0, Lifi/b;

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
    const/4 v0, 0x0

    .line 524300
    const/4 v1, 0x1

    .line 524301
    iget-wide v2, p0, Lifi/b;->b:J

    .line 524302
    .line 524303
    invoke-static {v0, v1, v2, v3}, Lwfi/d;->a(ZZJ)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lifi/b;->c:Leek/u;

    .line 524307
    .line 524308
    const/4 v1, 0x2

    .line 524309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Lifi/b;->c:Leek/u;

    .line 524317
    .line 524318
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 524319
    .line 524320
    .line 524321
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
