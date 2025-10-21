.class public final Lcom/yxcorp/gifshow/push/vivo/VivoPushActivity;
.super Landroid/app/Activity;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/bean/ActivityChannelProvider;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final dealWithClick()V
    .locals 8

    .line 786432
    const/4 v0, 0x0

    .line 786433
    const/4 v1, 0x1

    .line 786434
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v2

    .line 786438
    if-eqz v2, :cond_2

    .line 786439
    .line 786440
    const-string v3, "push_content"

    .line 786441
    .line 786442
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 786446
    if-eqz v2, :cond_2

    .line 786447
    .line 786448
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786449
    .line 786450
    invoke-static {v2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v3

    .line 786454
    const-string v4, "element"

    .line 786455
    .line 786456
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->T()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v4

    .line 786463
    if-eqz v4, :cond_0

    .line 786464
    .line 786465
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    goto :goto_0

    .line 786470
    :cond_0
    move-object v3, v2

    .line 786471
    :goto_0
    const-string v4, "json"

    .line 786472
    .line 786473
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    sget-object v4, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786477
    .line 786478
    new-array v5, v1, [Lkotlin/Pair;

    .line 786479
    .line 786480
    const-string v6, "fromPage"

    .line 786481
    .line 786482
    const-string v7, "VivoPushActivity"

    .line 786483
    .line 786484
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v6

    .line 786488
    aput-object v6, v5, v0

    .line 786489
    .line 786490
    invoke-static {v3, v4, v5}, Lcom/kwai/android/register/Processor;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V

    .line 786491
    .line 786492
    .line 786493
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786494
    .line 786495
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786499
    goto :goto_1

    .line 786500
    :catchall_0
    move-exception v3

    .line 786501
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786502
    .line 786503
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v3

    .line 786511
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v4

    .line 786515
    if-eqz v4, :cond_1

    .line 786516
    .line 786517
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    sget-object v6, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786522
    .line 786523
    invoke-virtual {v5, v2, v4, v6}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786524
    .line 786525
    .line 786526
    :cond_1
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 786527
    .line 786528
    .line 786529
    goto :goto_2

    .line 786530
    :cond_2
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    const/4 v3, 0x0

    .line 786535
    new-instance v4, Ljava/lang/NullPointerException;

    .line 786536
    .line 786537
    const-string v5, "push content is null"

    .line 786538
    .line 786539
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    sget-object v5, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786543
    .line 786544
    invoke-virtual {v2, v3, v4, v5}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 786545
    .line 786546
    .line 786547
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 786548
    .line 786549
    .line 786550
    goto :goto_3

    .line 786551
    :catchall_1
    move-exception v0

    .line 786552
    goto :goto_4

    .line 786553
    :catch_0
    move-exception v2

    .line 786554
    :try_start_4
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v3

    .line 786558
    const-string v4, "tag_error_intent_data"

    .line 786559
    .line 786560
    const-string v5, "intent extra get"

    .line 786561
    .line 786562
    new-array v1, v1, [Lkotlin/Pair;

    .line 786563
    .line 786564
    const-string v6, "channel"

    .line 786565
    .line 786566
    sget-object v7, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 786567
    .line 786568
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v7

    .line 786572
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v6

    .line 786576
    aput-object v6, v1, v0

    .line 786577
    .line 786578
    invoke-virtual {v3, v4, v5, v2, v1}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 786579
    .line 786580
    .line 786581
    goto :goto_2

    .line 786582
    :catch_1
    :goto_3
    return-void

    .line 786583
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 786584
    .line 786585
    .line 786586
    :catch_2
    throw v0
.end method

.method public getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    const-string v1, "kwai_add_stack_list"

    .line 16908297
    .line 16908298
    const/4 v2, 0x0

    .line 16908299
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 v0, 0x0

    .line 16908305
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    goto :goto_1

    .line 16908310
    :catchall_0
    move-exception v0

    .line 16908311
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908312
    .line 16908313
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16908325
    .line 16908326
    .line 16908327
    new-instance p1, Lcom/yxcorp/gifshow/push/vivo/VivoPushActivity$onCreate$3;

    .line 16908328
    .line 16908329
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/push/vivo/VivoPushActivity$onCreate$3;-><init>(Lcom/yxcorp/gifshow/push/vivo/VivoPushActivity;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 16908288
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 16908289
    .line 16908290
    .line 16908291
    if-eqz p1, :cond_0

    .line 16908292
    .line 16908293
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Lcom/yxcorp/gifshow/push/vivo/VivoPushActivity$onNewIntent$1;

    .line 16908297
    .line 16908298
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/push/vivo/VivoPushActivity$onNewIntent$1;-><init>(Lcom/yxcorp/gifshow/push/vivo/VivoPushActivity;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
