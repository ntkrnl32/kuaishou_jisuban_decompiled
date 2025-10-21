.class public Lcom/kuaishou/tuna_core/plugin/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwui/a;


# instance fields
.field public a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna_core/plugin/p;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;-><init>(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/tuna_core/plugin/p;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/p;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/p;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/p;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/p;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->d:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

    .line 16908302
    .line 16908303
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908304
    .line 16908305
    const-class v2, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908306
    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    const-string v4, "6"

    .line 16908309
    .line 16908310
    invoke-static {v2, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    if-eq v2, v1, :cond_1

    .line 16908315
    .line 16908316
    check-cast v2, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    sget-object v2, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->d:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

    .line 16908320
    .line 16908321
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    const-class v3, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

    .line 16908325
    .line 16908326
    const-string v4, "2"

    .line 16908327
    .line 16908328
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    if-eq v2, v1, :cond_2

    .line 16908333
    .line 16908334
    check-cast v2, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    invoke-static {}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->values()[Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    const/4 v2, 0x0

    .line 16908342
    array-length v3, v1

    .line 16908343
    :goto_0
    if-ge v2, v3, :cond_4

    .line 16908344
    .line 16908345
    aget-object v4, v1, v2

    .line 16908346
    .line 16908347
    invoke-virtual {v4}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->getValue()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v5

    .line 16908351
    if-ne v5, p1, :cond_3

    .line 16908352
    .line 16908353
    move-object v2, v4

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_4
    sget-object p1, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->UNKNOWN:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908359
    .line 16908360
    move-object v2, p1

    .line 16908361
    :goto_1
    invoke-virtual {v0, v2}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16908362
    .line 16908363
    .line 16908364
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/p;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/p;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
