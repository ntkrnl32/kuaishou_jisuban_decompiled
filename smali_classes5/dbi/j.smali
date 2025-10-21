.class public Ldbi/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 3

    .line 524288
    const-class v0, Ldbi/j;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    invoke-static {}, Ldbi/j;->b()V

    .line 524301
    .line 524302
    .line 524303
    return-void
.end method

.method public static b()V
    .locals 3

    .line 786432
    const-class v0, Ldbi/j;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786445
    .line 786446
    const/16 v1, 0x1a

    .line 786447
    .line 786448
    if-lt v0, v1, :cond_1

    .line 786449
    .line 786450
    new-instance v0, Landroid/content/Intent;

    .line 786451
    .line 786452
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 786458
    .line 786459
    .line 786460
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 786473
    .line 786474
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 786490
    .line 786491
    const-string v2, "android.provider.extra.CHANNEL_ID"

    .line 786492
    .line 786493
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 786494
    .line 786495
    .line 786496
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 786505
    .line 786506
    .line 786507
    goto :goto_0

    .line 786508
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-static {v0}, Ldbi/j;->d(Landroid/app/Activity;)V

    .line 786517
    .line 786518
    .line 786519
    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 4

    .line 16908288
    const-class v0, Ldbi/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    new-instance v0, Landroid/content/Intent;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/high16 v2, 0x10000000

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const-string v3, "package"

    .line 16908320
    .line 16908321
    invoke-static {v3, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class v0, Ldbi/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908301
    .line 16908302
    const/16 v1, 0x16

    .line 16908303
    .line 16908304
    if-gt v0, v1, :cond_1

    .line 16908305
    .line 16908306
    invoke-static {p0}, Ldbi/j;->e(Landroid/app/Activity;)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    :try_start_0
    invoke-static {p0}, Ldbi/j;->c(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :catch_0
    move-exception v0

    .line 16908315
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p0}, Ldbi/j;->e(Landroid/app/Activity;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 4

    .line 16908288
    const-class v0, Ldbi/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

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
    new-instance v0, Landroid/content/Intent;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/high16 v2, 0x10000000

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const-string v3, "package"

    .line 16908320
    .line 16908321
    invoke-static {v3, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
