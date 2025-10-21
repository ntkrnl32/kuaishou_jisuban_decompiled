.class public Lcom/kwai/bridge/common/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/g;->H7(Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/bridge/common/g;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/g;Lvk7/h;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kwai/bridge/common/g$b;->c:Lcom/kwai/bridge/common/g;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kwai/bridge/common/g$b;->a:Lvk7/h;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kwai/bridge/common/g$b;->b:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/bridge/common/g$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/InstallSplitResult;

    .line 16908302
    .line 16908303
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/InstallSplitResult;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    iput-boolean v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/InstallSplitResult;->success:Z

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kwai/bridge/common/g$b;->a:Lvk7/h;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v2, p0, Lcom/kwai/bridge/common/g$b;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, " install fail because: "

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iget-object v2, p0, Lcom/kwai/bridge/common/g$b;->a:Lvk7/h;

    .line 16908326
    .line 16908327
    const-class v3, Lqb9/n;

    .line 16908328
    .line 16908329
    const/4 v4, 0x0

    .line 16908330
    invoke-static {p1, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908335
    .line 16908336
    if-eq v1, v3, :cond_1

    .line 16908337
    .line 16908338
    check-cast v1, Ljava/lang/Number;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    sget v3, Lqb9/n;->a:I

    .line 16908350
    .line 16908351
    instance-of v5, p1, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 16908352
    .line 16908353
    if-nez v5, :cond_5

    .line 16908354
    .line 16908355
    instance-of v5, v1, Lcom/kwai/plugin/dva/install/error/PluginDownloadException;

    .line 16908356
    .line 16908357
    if-eqz v5, :cond_2

    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_2
    instance-of p1, p1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 16908361
    .line 16908362
    if-nez p1, :cond_4

    .line 16908363
    .line 16908364
    instance-of p1, v1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 16908365
    .line 16908366
    if-eqz p1, :cond_3

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_3
    move p1, v3

    .line 16908370
    goto :goto_2

    .line 16908371
    :cond_4
    :goto_0
    sget p1, Lqb9/n;->c:I

    .line 16908372
    .line 16908373
    goto :goto_2

    .line 16908374
    :cond_5
    :goto_1
    sget p1, Lqb9/n;->b:I

    .line 16908375
    .line 16908376
    :goto_2
    invoke-interface {v2, p1, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908377
    .line 16908378
    .line 16908379
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
