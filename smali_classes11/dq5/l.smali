.class public Ldq5/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldq5/l$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ldq5/l$b;)V
    .locals 4

    .line 16908288
    const-class v0, Ldq5/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "live_audience_plugin"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    const v2, -0x6f527f93

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Ldq5/i;

    .line 16908316
    .line 16908317
    invoke-interface {p0, v0}, Ldq5/l$b;->a(Ldq5/i;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_1
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 16908322
    .line 16908323
    const/16 v3, 0x28

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v0, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-eqz v1, :cond_2

    .line 16908337
    .line 16908338
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Ldq5/i;

    .line 16908343
    .line 16908344
    invoke-interface {p0, v0}, Ldq5/l$b;->a(Ldq5/i;)V

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v1

    .line 16908352
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    new-instance v1, Ldq5/l$a;

    .line 16908361
    .line 16908362
    invoke-direct {v1, p0}, Ldq5/l$a;-><init>(Ldq5/l$b;)V

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16908366
    .line 16908367
    .line 16908368
    :goto_0
    return-void
.end method
