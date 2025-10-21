.class public Lcom/kuaishou/tuna_core/plugin/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tuna_core/plugin/q$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Landroidx/fragment/app/DialogFragment;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

.field public final synthetic f:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

.field public final synthetic g:Lcom/kuaishou/tuna_core/plugin/o;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_core/plugin/o;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;Leek/u;Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)V
    .locals 0

    .line 119668736
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->g:Lcom/kuaishou/tuna_core/plugin/o;

    .line 119668737
    .line 119668738
    iput-object p2, p0, Lcom/kuaishou/tuna_core/plugin/n;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 119668739
    .line 119668740
    iput-object p3, p0, Lcom/kuaishou/tuna_core/plugin/n;->b:Leek/u;

    .line 119668741
    .line 119668742
    iput-object p4, p0, Lcom/kuaishou/tuna_core/plugin/n;->c:Landroidx/fragment/app/DialogFragment;

    .line 119668743
    .line 119668744
    iput-object p5, p0, Lcom/kuaishou/tuna_core/plugin/n;->d:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 119668745
    .line 119668746
    iput-object p6, p0, Lcom/kuaishou/tuna_core/plugin/n;->e:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 119668747
    .line 119668748
    iput-object p7, p0, Lcom/kuaishou/tuna_core/plugin/n;->f:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 119668749
    .line 119668750
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668751
    .line 119668752
    .line 119668753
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
    const-class v0, Lcom/kuaishou/tuna_core/plugin/n;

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
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALL_FAIL:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16908312
    .line 16908313
    const-string v0, "generatePlcPostFragment"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/l;->b:Lcom/kuaishou/tuna_core/plugin/l;

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->b:Leek/u;

    .line 16908325
    .line 16908326
    const/4 v0, 0x0

    .line 16908327
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->b:Leek/u;

    .line 16908331
    .line 16908332
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/n;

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
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->INSTALL_SUCCESS:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->a:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c()V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;->PLC_POST:Lcom/kuaishou/tuna_logger/KsLogTunaPlcTag;

    .line 16908312
    .line 16908313
    const-string v0, "generatePlcPostFragment"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/m;->b:Lcom/kuaishou/tuna_core/plugin/m;

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->b:Leek/u;

    .line 16908325
    .line 16908326
    const v0, -0x74d0518f

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    check-cast v0, Lsui/d;

    .line 16908334
    .line 16908335
    iget-object v1, p0, Lcom/kuaishou/tuna_core/plugin/n;->c:Landroidx/fragment/app/DialogFragment;

    .line 16908336
    .line 16908337
    iget-object v2, p0, Lcom/kuaishou/tuna_core/plugin/n;->d:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;

    .line 16908338
    .line 16908339
    iget-object v3, p0, Lcom/kuaishou/tuna_core/plugin/n;->e:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908340
    .line 16908341
    iget-object v4, p0, Lcom/kuaishou/tuna_core/plugin/n;->f:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;

    .line 16908342
    .line 16908343
    invoke-interface {v0, v1, v2, v3, v4}, Lsui/d;->hQ0(Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)Landroidx/fragment/app/Fragment;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/n;->b:Leek/u;

    .line 16908351
    .line 16908352
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
