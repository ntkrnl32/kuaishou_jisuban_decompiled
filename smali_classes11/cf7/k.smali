.class public final synthetic Lcf7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_core/plugin/o;

.field public final synthetic c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

.field public final synthetic d:Landroidx/fragment/app/DialogFragment;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

.field public final synthetic f:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

.field public final synthetic g:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_core/plugin/o;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf7/k;->b:Lcom/kuaishou/tuna_core/plugin/o;

    iput-object p2, p0, Lcf7/k;->c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    iput-object p3, p0, Lcf7/k;->d:Landroidx/fragment/app/DialogFragment;

    iput-object p4, p0, Lcf7/k;->e:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    iput-object p5, p0, Lcf7/k;->f:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    iput-object p6, p0, Lcf7/k;->g:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 16908288
    iget-object v1, p0, Lcf7/k;->b:Lcom/kuaishou/tuna_core/plugin/o;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Lcf7/k;->c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908291
    .line 16908292
    iget-object v4, p0, Lcf7/k;->d:Landroidx/fragment/app/DialogFragment;

    .line 16908293
    .line 16908294
    iget-object v5, p0, Lcf7/k;->e:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16908295
    .line 16908296
    iget-object v6, p0, Lcf7/k;->f:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908297
    .line 16908298
    iget-object v7, p0, Lcf7/k;->g:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 16908299
    .line 16908300
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    const-string v8, "tuna_plc_post"

    .line 16908304
    .line 16908305
    invoke-static {v8}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v9, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 16908309
    .line 16908310
    invoke-virtual {v9, v8}, Lcom/kuaishou/tuna_core/plugin/q;->b(Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_0

    .line 16908315
    .line 16908316
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALLED:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908317
    .line 16908318
    invoke-virtual {v2, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v2}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 16908322
    .line 16908323
    .line 16908324
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16908325
    .line 16908326
    const-string v1, "generatePlcPostFragment"

    .line 16908327
    .line 16908328
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    sget-object v1, Lcom/kuaishou/tuna_core/plugin/k;->b:Lcom/kuaishou/tuna_core/plugin/k;

    .line 16908333
    .line 16908334
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const v0, -0x74d0518f

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    check-cast v0, Lsui/d;

    .line 16908345
    .line 16908346
    invoke-interface {v0, v4, v5, v6, v7}, Lsui/d;->hQ0(Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)Landroidx/fragment/app/Fragment;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_0
    new-instance v10, Lcom/kuaishou/tuna_core/plugin/n;

    .line 16908358
    .line 16908359
    move-object v0, v10

    .line 16908360
    move-object v3, p1

    .line 16908361
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/tuna_core/plugin/n;-><init>(Lcom/kuaishou/tuna_core/plugin/o;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;Leek/u;Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)V

    .line 16908362
    .line 16908363
    .line 16908364
    const/4 p1, 0x1

    .line 16908365
    invoke-virtual {v9, v8, v10, p1}, Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V

    .line 16908366
    .line 16908367
    .line 16908368
    :goto_0
    return-void
.end method
