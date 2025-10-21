.class public Lcom/kuaishou/tuna_core/plugin/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tuna_core/plugin/q$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/kuaishou/tuna_core/plugin/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_core/plugin/j;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;Leek/u;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->c:Lcom/kuaishou/tuna_core/plugin/j;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/tuna_core/plugin/i;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/tuna_core/plugin/i;->b:Leek/u;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcf7/l;->c(Lcom/kuaishou/tuna_core/plugin/q$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcf7/l;->d(Lcom/kuaishou/tuna_core/plugin/q$a;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcf7/l;->a(Lcom/kuaishou/tuna_core/plugin/q$a;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lcf7/l;->b(Lcom/kuaishou/tuna_core/plugin/q$a;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALL_FAIL:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 16908312
    .line 16908313
    const-string v0, "getTunaTabFragmentClass"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/g;->b:Lcom/kuaishou/tuna_core/plugin/g;

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->b:Leek/u;

    .line 16908325
    .line 16908326
    const-string v0, "Tuna plugin load fail"

    .line 16908327
    .line 16908328
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->b:Leek/u;

    .line 16908332
    .line 16908333
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALL_SUCCESS:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 16908312
    .line 16908313
    const-string v0, "getTunaTabFragmentClass"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/h;->b:Lcom/kuaishou/tuna_core/plugin/h;

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->b:Leek/u;

    .line 16908325
    .line 16908326
    const v0, 0x48215b73

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    check-cast v0, Lsui/e;

    .line 16908334
    .line 16908335
    invoke-interface {v0}, Lsui/e;->hB0()Ljava/lang/Class;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/i;->b:Leek/u;

    .line 16908343
    .line 16908344
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
