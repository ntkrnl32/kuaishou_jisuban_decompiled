.class public Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/arsc/backup/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->d(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;->a:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;->a:Z

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_3

    .line 2359310
    .line 2359311
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    const-string v1, "arsc_fix_button_click_count"

    .line 2359316
    .line 2359317
    invoke-virtual {v0, v1}, Lnz8/a;->onButtonClickEvent(Ljava/lang/String;)V

    .line 2359318
    .line 2359319
    .line 2359320
    :try_start_0
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v0

    .line 2359324
    invoke-virtual {v0}, Llz8/b;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359325
    .line 2359326
    .line 2359327
    goto :goto_0

    .line 2359328
    :catch_0
    move-exception v0

    .line 2359329
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2359330
    .line 2359331
    .line 2359332
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 2359333
    .line 2359334
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    const-class v1, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 2359338
    .line 2359339
    const-string v2, "6"

    .line 2359340
    .line 2359341
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v1

    .line 2359345
    if-eqz v1, :cond_1

    .line 2359346
    .line 2359347
    goto :goto_2

    .line 2359348
    :cond_1
    new-instance v1, Lmz8/a;

    .line 2359349
    .line 2359350
    invoke-direct {v1, v0}, Lmz8/a;-><init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;)V

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v2

    .line 2359357
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359358
    .line 2359359
    .line 2359360
    const-class v3, Lnz8/a;

    .line 2359361
    .line 2359362
    const-string v4, "15"

    .line 2359363
    .line 2359364
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v3

    .line 2359368
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359369
    .line 2359370
    if-eq v3, v4, :cond_2

    .line 2359371
    .line 2359372
    check-cast v3, Ljava/lang/Number;

    .line 2359373
    .line 2359374
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-wide v2

    .line 2359378
    goto :goto_1

    .line 2359379
    :cond_2
    invoke-virtual {v2}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v2

    .line 2359383
    const-wide/32 v3, 0x1d4c0

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v5, "arsc_hack_dialog_timeout"

    .line 2359387
    .line 2359388
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-wide v2

    .line 2359392
    :goto_1
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2359393
    .line 2359394
    .line 2359395
    iget-object v1, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b:Landroid/widget/LinearLayout;

    .line 2359396
    .line 2359397
    if-eqz v1, :cond_4

    .line 2359398
    .line 2359399
    iget-object v2, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 2359400
    .line 2359401
    if-eqz v2, :cond_4

    .line 2359402
    .line 2359403
    const/4 v2, 0x0

    .line 2359404
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2359405
    .line 2359406
    .line 2359407
    iget-object v0, v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 2359408
    .line 2359409
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 2359410
    .line 2359411
    .line 2359412
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v0

    .line 2359416
    const-string v1, "arsc_progress_dialog_show_count"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Lnz8/a;->onDialogShowEvent(Ljava/lang/String;)V

    .line 2359419
    .line 2359420
    .line 2359421
    goto :goto_2

    .line 2359422
    :cond_3
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v0

    .line 2359426
    const/4 v1, 0x5

    .line 2359427
    const-string v2, "arsc_kill_time"

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v2, v1}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 2359430
    .line 2359431
    .line 2359432
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 2359433
    .line 2359434
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v0

    .line 2359438
    invoke-static {v0}, Llz8/d;->e(Landroid/content/Context;)V

    .line 2359439
    .line 2359440
    .line 2359441
    :cond_4
    :goto_2
    return-void
.end method

.method public b()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-string v1, "arsc_download_button_click_count"

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lnz8/a;->onButtonClickEvent(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;->b:Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    new-instance v1, Lmz8/d;

    .line 524315
    .line 524316
    invoke-direct {v1, p0}, Lmz8/d;-><init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;)V

    .line 524317
    .line 524318
    .line 524319
    const-class v2, Llz8/d;

    .line 524320
    .line 524321
    const/4 v3, 0x0

    .line 524322
    const-string v4, "4"

    .line 524323
    .line 524324
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v2

    .line 524328
    if-eqz v2, :cond_1

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    new-instance v2, Llz8/c;

    .line 524332
    .line 524333
    invoke-direct {v2, v0, v1}, Llz8/c;-><init>(Landroid/content/Context;Llz8/d$b;)V

    .line 524334
    .line 524335
    .line 524336
    const/4 v0, 0x0

    .line 524337
    const-string v1, "arsc_backup_task"

    .line 524338
    .line 524339
    invoke-static {v2, v1, v0}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 524340
    .line 524341
    .line 524342
    :goto_0
    return-void
.end method
