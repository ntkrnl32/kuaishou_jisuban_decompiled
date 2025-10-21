.class public Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/chat/kwailink/service/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/service/c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/service/c;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/os/IBinder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/c;->a(Landroid/content/Intent;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908312
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {v0}, Lspb/c;->b()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-object p1

    .line 16908320
    :catchall_0
    move-exception p1

    .line 16908321
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0}, Lspb/c;->b()V

    .line 16908326
    .line 16908327
    .line 16908328
    throw p1
.end method

.method public onCreate()V
    .locals 8

    .line 65536
    const-class v0, Lspb/c;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-static {v1}, Lspb/b;->a(Landroid/content/Context;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    const-wide/16 v2, 0x0

    .line 65561
    .line 65562
    if-eqz v1, :cond_4

    .line 65563
    .line 65564
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v4

    .line 65568
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-string v5, "5"

    .line 65572
    .line 65573
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v5

    .line 65577
    if-eqz v5, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    iget-object v4, v4, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 65581
    .line 65582
    iget v5, v4, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 65583
    .line 65584
    if-nez v5, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    iget-wide v5, v4, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 65588
    .line 65589
    cmp-long v7, v5, v2

    .line 65590
    .line 65591
    if-lez v7, :cond_3

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65595
    .line 65596
    .line 65597
    move-result-wide v5

    .line 65598
    iput-wide v5, v4, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->e:J

    .line 65599
    .line 65600
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 65601
    .line 65602
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/service/c;->b()V

    .line 65603
    .line 65604
    .line 65605
    if-eqz v1, :cond_8

    .line 65606
    .line 65607
    invoke-static {}, Lspb/c;->a()Lspb/c;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    const-string v4, "6"

    .line 65615
    .line 65616
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v0

    .line 65620
    if-eqz v0, :cond_5

    .line 65621
    .line 65622
    goto :goto_1

    .line 65623
    :cond_5
    iget-object v0, v1, Lspb/c;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 65624
    .line 65625
    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->i:I

    .line 65626
    .line 65627
    if-nez v1, :cond_6

    .line 65628
    .line 65629
    goto :goto_1

    .line 65630
    :cond_6
    iget-wide v4, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->f:J

    .line 65631
    .line 65632
    cmp-long v1, v4, v2

    .line 65633
    .line 65634
    if-lez v1, :cond_7

    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65638
    .line 65639
    .line 65640
    move-result-wide v1

    .line 65641
    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->f:J

    .line 65642
    .line 65643
    :cond_8
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/c;->c()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/c;->d(Landroid/content/Intent;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/NewKwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/c;->e(Landroid/content/Intent;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1
.end method
