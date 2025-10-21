.class public final synthetic Lcf7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_core/plugin/j;

.field public final synthetic c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/plugin/j;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf7/j;->b:Lcom/kuaishou/tuna_core/plugin/j;

    iput-object p2, p0, Lcf7/j;->c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lcf7/j;->b:Lcom/kuaishou/tuna_core/plugin/j;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcf7/j;->c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v2, "tuna_profile"

    .line 16908296
    .line 16908297
    invoke-static {v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    sget-object v3, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 16908301
    .line 16908302
    invoke-virtual {v3, v2}, Lcom/kuaishou/tuna_core/plugin/q;->b(Ljava/lang/String;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v4

    .line 16908306
    if-eqz v4, :cond_0

    .line 16908307
    .line 16908308
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALLED:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 16908319
    .line 16908320
    .line 16908321
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 16908322
    .line 16908323
    const-string v1, "getTunaTabFragmentClass"

    .line 16908324
    .line 16908325
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    sget-object v1, Lcom/kuaishou/tuna_core/plugin/f;->b:Lcom/kuaishou/tuna_core/plugin/f;

    .line 16908330
    .line 16908331
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908332
    .line 16908333
    .line 16908334
    const v0, 0x48215b73

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Lsui/e;

    .line 16908342
    .line 16908343
    invoke-interface {v0}, Lsui/e;->hB0()Ljava/lang/Class;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908351
    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_0
    sget-object v4, Lca9/c;->a:Lca9/c;

    .line 16908355
    .line 16908356
    invoke-virtual {v4, v2}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    new-instance v4, Lcom/kuaishou/tuna_core/plugin/i;

    .line 16908360
    .line 16908361
    invoke-direct {v4, v0, v1, p1}, Lcom/kuaishou/tuna_core/plugin/i;-><init>(Lcom/kuaishou/tuna_core/plugin/j;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;Leek/u;)V

    .line 16908362
    .line 16908363
    .line 16908364
    const/4 p1, 0x1

    .line 16908365
    invoke-virtual {v3, v2, v4, p1}, Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    :goto_0
    return-void
.end method
