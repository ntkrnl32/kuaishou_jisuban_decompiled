.class public final Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln38/c;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog$a;


# instance fields
.field public b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ln38/a;

.field public f:Ln38/c$b;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->h:Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->d:Ljava/lang/ref/WeakReference;

    .line 65557
    .line 65558
    new-instance v0, Ln38/a$a;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ln38/a$a;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Ln38/a$a;->a()Ln38/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 65568
    .line 65569
    sget-object v0, Ln38/c$b;->a:Ln38/c$b;

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->f:Ln38/c$b;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->m()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v1

    .line 17039379
    if-nez v1, :cond_1

    .line 17039380
    .line 17039381
    const/4 v1, 0x1

    .line 17039382
    const/16 v2, 0x64

    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->n()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public d()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->m()V

    .line 524300
    .line 524301
    .line 524302
    const-string v1, "15"

    .line 524303
    .line 524304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    goto/16 :goto_2

    .line 524311
    .line 524312
    :cond_1
    const-string v0, "show new loading dialog."

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->j()Landroidx/fragment/app/FragmentActivity;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-nez v0, :cond_2

    .line 524322
    .line 524323
    goto/16 :goto_2

    .line 524324
    .line 524325
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524326
    .line 524327
    if-eqz v1, :cond_3

    .line 524328
    .line 524329
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v2

    .line 524333
    if-eqz v2, :cond_3

    .line 524334
    .line 524335
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v1

    .line 524339
    if-nez v1, :cond_3

    .line 524340
    .line 524341
    goto/16 :goto_2

    .line 524342
    .line 524343
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->n()V

    .line 524344
    .line 524345
    .line 524346
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524347
    .line 524348
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 524349
    .line 524350
    .line 524351
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 524352
    .line 524353
    invoke-virtual {v2}, Ln38/a;->c()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v2

    .line 524357
    const/4 v3, 0x0

    .line 524358
    const/4 v4, 0x1

    .line 524359
    if-eqz v2, :cond_4

    .line 524360
    .line 524361
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 524362
    .line 524363
    invoke-virtual {v2}, Ln38/a;->b()Z

    .line 524364
    .line 524365
    .line 524366
    move-result v2

    .line 524367
    if-eqz v2, :cond_4

    .line 524368
    .line 524369
    const/4 v2, 0x1

    .line 524370
    goto :goto_0

    .line 524371
    :cond_4
    const/4 v2, 0x0

    .line 524372
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 524373
    .line 524374
    .line 524375
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 524376
    .line 524377
    invoke-virtual {v2}, Ln38/a;->d()Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v2

    .line 524381
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524382
    .line 524383
    .line 524384
    const/16 v2, 0x64

    .line 524385
    .line 524386
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524387
    .line 524388
    .line 524389
    new-instance v2, Lmb9/e;

    .line 524390
    .line 524391
    invoke-direct {v2, p0, v1}, Lmb9/e;-><init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 524392
    .line 524393
    .line 524394
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Co(Landroid/content/DialogInterface$OnShowListener;)V

    .line 524395
    .line 524396
    .line 524397
    new-instance v2, Lmb9/f;

    .line 524398
    .line 524399
    invoke-direct {v2, p0}, Lmb9/f;-><init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 524403
    .line 524404
    .line 524405
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v2

    .line 524409
    const-string v5, "activity.supportFragmentManager"

    .line 524410
    .line 524411
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524412
    .line 524413
    .line 524414
    sget-object v5, Landroidx/fragment/app/KwaiDialogFragment;->p:Ljava/util/WeakHashMap;

    .line 524415
    .line 524416
    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v5

    .line 524420
    check-cast v5, Ljava/util/Collection;

    .line 524421
    .line 524422
    if-eqz v5, :cond_5

    .line 524423
    .line 524424
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 524425
    .line 524426
    .line 524427
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524428
    if-eqz v5, :cond_6

    .line 524429
    .line 524430
    :cond_5
    const/4 v3, 0x1

    .line 524431
    :cond_6
    const-string v5, "plugin-installer-dialog"

    .line 524432
    .line 524433
    if-eqz v3, :cond_7

    .line 524434
    .line 524435
    :try_start_1
    invoke-virtual {v1, v2, v5}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524436
    .line 524437
    .line 524438
    goto :goto_1

    .line 524439
    :cond_7
    invoke-virtual {v1, v2, v5}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524440
    .line 524441
    .line 524442
    :goto_1
    iput-object v1, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524443
    .line 524444
    iput v4, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->g:I

    .line 524445
    .line 524446
    const-string v1, "show new loading dialog, success"

    .line 524447
    .line 524448
    invoke-virtual {p0, v1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524449
    .line 524450
    .line 524451
    goto :goto_2

    .line 524452
    :catch_0
    move-exception v1

    .line 524453
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    const v2, 0x7f111f51

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v0

    .line 524464
    const-string v2, "activity.resources.getSt\u2026(R.string.loading_failed)"

    .line 524465
    .line 524466
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524467
    .line 524468
    .line 524469
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e(Ljava/lang/String;)V

    .line 524470
    .line 524471
    .line 524472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524475
    .line 524476
    .line 524477
    const-string v2, "plugin loading dialog error: "

    .line 524478
    .line 524479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524480
    .line 524481
    .line 524482
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v1

    .line 524486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v0

    .line 524493
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->l(Ljava/lang/String;)V

    .line 524494
    .line 524495
    .line 524496
    :goto_2
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "msg"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const v0, 0x7f120626

    .line 17039377
    .line 17039378
    .line 17039379
    const/4 v1, 0x0

    .line 17039380
    invoke-static {v0, p1, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public f(Ln38/c$b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "callback"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->f:Ln38/c$b;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public g()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->n()V

    .line 524300
    .line 524301
    .line 524302
    const-string v1, "16"

    .line 524303
    .line 524304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    if-eqz v1, :cond_1

    .line 524309
    .line 524310
    goto/16 :goto_2

    .line 524311
    .line 524312
    :cond_1
    const-string v1, "show new fail dialog."

    .line 524313
    .line 524314
    invoke-virtual {p0, v1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->j()Landroidx/fragment/app/FragmentActivity;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    if-nez v1, :cond_2

    .line 524322
    .line 524323
    goto/16 :goto_2

    .line 524324
    .line 524325
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->m()V

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 524329
    .line 524330
    const-string v3, "17"

    .line 524331
    .line 524332
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524337
    .line 524338
    if-eq v0, v3, :cond_3

    .line 524339
    .line 524340
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524341
    .line 524342
    goto :goto_1

    .line 524343
    :cond_3
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524344
    .line 524345
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v2}, Ln38/a;->a()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524353
    .line 524354
    .line 524355
    iget-boolean v3, v2, Ln38/a;->d:Z

    .line 524356
    .line 524357
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524358
    .line 524359
    .line 524360
    const/4 v3, 0x0

    .line 524361
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v2}, Ln38/a;->f()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v2

    .line 524368
    if-eqz v2, :cond_4

    .line 524369
    .line 524370
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v2

    .line 524374
    const v3, 0x7f110013

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v2

    .line 524381
    const-string v3, "activity.resources.getString(R.string.cancel)"

    .line 524382
    .line 524383
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    const v4, 0x7f112daf

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v3

    .line 524397
    const-string v4, "activity.resources.getString(R.string.retry)"

    .line 524398
    .line 524399
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524403
    .line 524404
    .line 524405
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524406
    .line 524407
    .line 524408
    new-instance v2, Lmb9/a;

    .line 524409
    .line 524410
    invoke-direct {v2, p0}, Lmb9/a;-><init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524414
    .line 524415
    .line 524416
    new-instance v2, Lmb9/b;

    .line 524417
    .line 524418
    invoke-direct {v2, p0}, Lmb9/b;-><init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524422
    .line 524423
    .line 524424
    goto :goto_0

    .line 524425
    :cond_4
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v2

    .line 524429
    const v3, 0x7f112814

    .line 524430
    .line 524431
    .line 524432
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v2

    .line 524436
    const-string v3, "activity.resources.getString(R.string.ok)"

    .line 524437
    .line 524438
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524442
    .line 524443
    .line 524444
    new-instance v2, Lmb9/c;

    .line 524445
    .line 524446
    invoke-direct {v2, p0}, Lmb9/c;-><init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524450
    .line 524451
    .line 524452
    :goto_0
    const-string v2, "builder"

    .line 524453
    .line 524454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524455
    .line 524456
    .line 524457
    :goto_1
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v0

    .line 524461
    const-string v2, "applySimpleDialogStyle(c\u2026r(activity, mConfigInfo))"

    .line 524462
    .line 524463
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524464
    .line 524465
    .line 524466
    new-instance v2, Lmb9/d;

    .line 524467
    .line 524468
    invoke-direct {v2, p0}, Lmb9/d;-><init>(Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;)V

    .line 524469
    .line 524470
    .line 524471
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v0

    .line 524475
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524476
    .line 524477
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524478
    .line 524479
    const/4 v0, 0x2

    .line 524480
    iput v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->g:I

    .line 524481
    .line 524482
    const-string v0, "show new fail dialog, success"

    .line 524483
    .line 524484
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524485
    .line 524486
    .line 524487
    goto :goto_2

    .line 524488
    :catch_0
    move-exception v0

    .line 524489
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v1

    .line 524493
    const v2, 0x7f111f51

    .line 524494
    .line 524495
    .line 524496
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v1

    .line 524500
    const-string v2, "activity.resources.getSt\u2026(R.string.loading_failed)"

    .line 524501
    .line 524502
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524503
    .line 524504
    .line 524505
    invoke-virtual {p0, v1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e(Ljava/lang/String;)V

    .line 524506
    .line 524507
    .line 524508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524509
    .line 524510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524511
    .line 524512
    .line 524513
    const-string v2, "plugin fail dialog error: "

    .line 524514
    .line 524515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524516
    .line 524517
    .line 524518
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524519
    .line 524520
    .line 524521
    move-result-object v0

    .line 524522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524523
    .line 524524
    .line 524525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v0

    .line 524529
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->l(Ljava/lang/String;)V

    .line 524530
    .line 524531
    .line 524532
    :goto_2
    return-void
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i(Ljava/lang/ref/WeakReference;Ln38/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln38/a;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "activityRef"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "configInfo"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 33947674
    .line 33947675
    if-eqz v1, :cond_5

    .line 33947676
    .line 33947677
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 33947684
    .line 33947685
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947689
    .line 33947690
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string p1, "11"

    .line 33947694
    .line 33947695
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p1

    .line 33947699
    if-eqz p1, :cond_1

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->d:Ljava/lang/ref/WeakReference;

    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947709
    .line 33947710
    if-eqz p1, :cond_2

    .line 33947711
    .line 33947712
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v2

    .line 33947716
    invoke-virtual {v2, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result p1

    .line 33947727
    if-nez p1, :cond_2

    .line 33947728
    .line 33947729
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->onDestroy()V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->d:Ljava/lang/ref/WeakReference;

    .line 33947733
    .line 33947734
    iput-object p2, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->e:Ln38/a;

    .line 33947735
    .line 33947736
    const-string p1, "12"

    .line 33947737
    .line 33947738
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result p1

    .line 33947742
    if-eqz p1, :cond_3

    .line 33947743
    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_3
    iget-object p1, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->d:Ljava/lang/ref/WeakReference;

    .line 33947746
    .line 33947747
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33947752
    .line 33947753
    if-eqz p1, :cond_4

    .line 33947754
    .line 33947755
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p1

    .line 33947759
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33947760
    .line 33947761
    .line 33947762
    :cond_4
    :goto_1
    return-void

    .line 33947763
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947764
    .line 33947765
    const-string p2, "PluginInstallerDialog depends on FragmentActivity."

    .line 33947766
    .line 33947767
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947768
    .line 33947769
    .line 33947770
    throw p1
.end method

.method public final j()Landroidx/fragment/app/FragmentActivity;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->d:Ljava/lang/ref/WeakReference;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 65571
    .line 65572
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    move-object v0, v1

    .line 65580
    :goto_0
    move-object v1, v0

    .line 65581
    :cond_2
    return-object v1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18612225
    .line 18612226
    const-string v1, "19"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "Dva_Qigsaw_dialog"

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18612225
    .line 18612226
    const-string v1, "20"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "Dva_Qigsaw_dialog"

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final m()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "try dismiss fail dialog."

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const-string v1, "try dismiss failDialog, success"

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "try dismiss loading dialog."

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-nez v1, :cond_1

    .line 65561
    .line 65562
    const-string v1, "try dismiss loading dialog, success"

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->k(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65572
    .line 65573
    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->m()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;->n()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
